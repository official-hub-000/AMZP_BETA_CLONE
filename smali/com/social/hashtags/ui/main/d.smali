.class public final Lcom/social/hashtags/ui/main/d;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/mh0/a;

.field public final e:Lmyobfuscated/VT/x0;

.field public final f:Lcom/social/hashtags/data/updatehashtag/usecase/a;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lmyobfuscated/aM/a;

.field public final i:Lcom/picsart/experiment/a;

.field public final j:Lmyobfuscated/zb0/c;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public m:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

.field public n:Ljava/lang/String;

.field public final o:Z

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/mh0/a;Lmyobfuscated/VT/x0;Lcom/social/hashtags/data/updatehashtag/usecase/a;Lmyobfuscated/Jk/c;Lmyobfuscated/aM/a;Lcom/picsart/experiment/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->d:Lmyobfuscated/mh0/a;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/d;->e:Lmyobfuscated/VT/x0;

    iput-object p3, p0, Lcom/social/hashtags/ui/main/d;->f:Lcom/social/hashtags/data/updatehashtag/usecase/a;

    iput-object p4, p0, Lcom/social/hashtags/ui/main/d;->g:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/social/hashtags/ui/main/d;->h:Lmyobfuscated/aM/a;

    iput-object p6, p0, Lcom/social/hashtags/ui/main/d;->i:Lcom/picsart/experiment/a;

    iput-object p7, p0, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->l:Lmyobfuscated/Ck0/g;

    const-string p1, "hashtag_click"

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->n:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->enableFilteringOnHashtag()Z

    move-result p1

    iput-boolean p1, p0, Lcom/social/hashtags/ui/main/d;->o:Z

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->p:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->q:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/d;->r:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/social/hashtags/ui/main/HashtagViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/social/hashtags/ui/main/HashtagViewModel$trackAnalytics$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/UT/c;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/social/hashtags/ui/main/d;->o:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/social/hashtags/ui/main/d;->n:Ljava/lang/String;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->INTEGRATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->BASE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/social/hashtags/ui/main/d;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/uh0/a;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/social/ResponseStatus;

    if-eqz p2, :cond_3

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->LOAD_STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lmyobfuscated/xh0/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_2

    const/4 p4, 0x2

    if-eq p2, p4, :cond_1

    const-string p2, "server_issue"

    goto :goto_0

    :cond_1
    const-string p2, "no_internet_connection"

    goto :goto_0

    :cond_2
    const-string p2, "success"

    :goto_0
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p2, p0, Lcom/social/hashtags/ui/main/d;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/VT/H;

    if-eqz p2, :cond_4

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lmyobfuscated/VT/H;->k()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->CONTENT_SHOWS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lmyobfuscated/VT/H;->j()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->TAG_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lmyobfuscated/VT/H;->l()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "hashtag_page_open"

    invoke-static {p1, v0, p2, p3, v0}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method
