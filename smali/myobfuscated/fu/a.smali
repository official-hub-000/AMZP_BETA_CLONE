.class public final Lmyobfuscated/fu/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Jk/a;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fu/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/fu/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/fu/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/fu/a;->d:Lmyobfuscated/Jk/a;

    return-void
.end method

.method public static a(Lmyobfuscated/iu/c;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/picsart/comments/impl/data/CommentType;->PHOTO:Lcom/picsart/comments/impl/data/CommentType;

    invoke-virtual {p0}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/iu/c;->e()Lmyobfuscated/iu/q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/iu/q;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/picsart/comments/impl/data/CommentType;->STATIC:Lcom/picsart/comments/impl/data/CommentType;

    invoke-virtual {p0}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object v2

    if-ne v1, v2, :cond_3

    :cond_2
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object p0

    if-ne v0, p0, :cond_4

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lmyobfuscated/gu/J;

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gu/y;

    const-string v1, "acceptable"

    const-string v2, "ok"

    const-string v3, "getValue(...)"

    const-string v4, "getCommentContentType(...)"

    const-string v5, "type"

    const-string v6, "comment_type"

    const-string v7, "action"

    const-string v8, "photo_comment"

    const-string v9, ""

    iget-object v10, p0, Lmyobfuscated/fu/a;->d:Lmyobfuscated/Jk/a;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/gu/y;

    invoke-virtual {p1}, Lmyobfuscated/gu/y;->a()Lmyobfuscated/iu/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/fu/a;->b(Lmyobfuscated/iu/c;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/gu/y;->b()Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/gu/y;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v7

    :cond_1
    :goto_0
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/gu/y;->a()Lmyobfuscated/iu/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fu/a;->a(Lmyobfuscated/iu/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ID:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/gu/y;->a()Lmyobfuscated/iu/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/iu/c;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v2

    :goto_1
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/UT/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/gu/y;->d()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string p1, "photo_owner_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v8, v0, v10}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void

    :cond_4
    instance-of v0, p1, Lmyobfuscated/gu/z;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/gu/z;

    invoke-virtual {p1}, Lmyobfuscated/gu/z;->a()Lmyobfuscated/iu/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/fu/a;->b(Lmyobfuscated/iu/c;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->REMOVE:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    invoke-virtual {v1}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/gu/z;->a()Lmyobfuscated/iu/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fu/a;->a(Lmyobfuscated/iu/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ID:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/gu/z;->a()Lmyobfuscated/iu/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, p1

    :goto_2
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/UT/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    invoke-direct {p1, v8, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/gu/E;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/gu/E;

    invoke-virtual {p1}, Lmyobfuscated/gu/E;->b()Lmyobfuscated/iu/u;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/iu/u;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v0

    :cond_8
    :goto_3
    invoke-static {v6, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/gu/E;->a()Lmyobfuscated/iu/c;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "comment_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string p1, "warning_popup_shown"

    invoke-static {p1, v0, v10}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void

    :cond_a
    instance-of v0, p1, Lmyobfuscated/gu/H;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/gu/H;

    invoke-virtual {p1}, Lmyobfuscated/gu/H;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/gu/H;->a()Lmyobfuscated/OU/n;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SPACES_PAGE_JOIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v4, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/OU/n;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/OU/n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->BROWSE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/UT/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1, v10}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void

    :cond_b
    sget-object v0, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, p1, Lmyobfuscated/gu/A;

    if-nez v0, :cond_d

    instance-of v0, p1, Lmyobfuscated/gu/B;

    if-nez v0, :cond_d

    sget-object v0, Lmyobfuscated/gu/C;->a:Lmyobfuscated/gu/C;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, p1, Lmyobfuscated/gu/D;

    if-nez v0, :cond_d

    instance-of v0, p1, Lmyobfuscated/gu/F;

    if-nez v0, :cond_d

    instance-of v0, p1, Lmyobfuscated/gu/G;

    if-nez v0, :cond_d

    instance-of p1, p1, Lmyobfuscated/gu/I;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_4
    return-void
.end method

.method public final b(Lmyobfuscated/iu/c;)Ljava/util/LinkedHashMap;
    .locals 6

    const-string v0, "photo_id"

    iget-object v1, p0, Lmyobfuscated/fu/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/fu/a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "photo_browser"

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "source"

    iget-object v3, p0, Lmyobfuscated/fu/a;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v4, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
