.class public final Lcom/vega/feedx/main/model/FeedItemState;
.super Lcom/vega/feedx/base/model/BaseItemState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Lcom/vega/feedx/main/bean/FeedItem;

.field public final j:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/model/TranslateRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/model/FeedItemState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 15

    sget-object v1, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    const-wide/16 v8, 0x0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/main/model/FeedItemState;-><init>(Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;J",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/model/TranslateRequest;",
            ">;Z",
            "Lcom/bytedance/jedi/arch/Async<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/model/BaseItemState;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedItemState;->b:Lcom/bytedance/jedi/arch/Async;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedItemState;->c:Lcom/bytedance/jedi/arch/Async;

    iput-object p4, p0, Lcom/vega/feedx/main/model/FeedItemState;->d:Lcom/bytedance/jedi/arch/Async;

    iput-object p5, p0, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    iput-object p6, p0, Lcom/vega/feedx/main/model/FeedItemState;->f:Lcom/bytedance/jedi/arch/Async;

    iput-object p7, p0, Lcom/vega/feedx/main/model/FeedItemState;->g:Lcom/bytedance/jedi/arch/Async;

    iput-wide p8, p0, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    iput-object p10, p0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p11, p0, Lcom/vega/feedx/main/model/FeedItemState;->j:Lcom/bytedance/jedi/arch/Async;

    iput-object p12, p0, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    iput-boolean p13, p0, Lcom/vega/feedx/main/model/FeedItemState;->l:Z

    iput-object p14, p0, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    return-void
.end method

.method public static h(Lcom/vega/feedx/main/model/FeedItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/model/FeedItemState;
    .locals 17

    move/from16 v15, p15

    move-object/from16 v13, p1

    move-object/from16 v1, p14

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-wide/from16 v3, p8

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v2, p12

    move/from16 v16, p13

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v13, v14, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v14, Lcom/vega/feedx/main/model/FeedItemState;->b:Lcom/bytedance/jedi/arch/Async;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v11, v14, Lcom/vega/feedx/main/model/FeedItemState;->c:Lcom/bytedance/jedi/arch/Async;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v10, v14, Lcom/vega/feedx/main/model/FeedItemState;->d:Lcom/bytedance/jedi/arch/Async;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v9, v14, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v8, v14, Lcom/vega/feedx/main/model/FeedItemState;->f:Lcom/bytedance/jedi/arch/Async;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v7, v14, Lcom/vega/feedx/main/model/FeedItemState;->g:Lcom/bytedance/jedi/arch/Async;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-wide v3, v14, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v6, v14, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/vega/feedx/main/model/FeedItemState;->j:Lcom/bytedance/jedi/arch/Async;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v2, v14, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v14, Lcom/vega/feedx/main/model/FeedItemState;->l:Z

    move/from16 v16, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v1, v14, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/feedx/main/model/FeedItemState;

    move-object/from16 p11, v1

    move-object/from16 p9, v2

    move/from16 p10, v16

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move-wide/from16 p5, v3

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 v16, v12

    move-object/from16 p0, v11

    move-object v15, v13

    invoke-direct/range {v14 .. v28}, Lcom/vega/feedx/main/model/FeedItemState;-><init>(Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;)V

    return-object v14
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/bean/BaseItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final e()Lcom/bytedance/jedi/arch/Async;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/FeedItemState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/FeedItemState;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->b:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->b:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->c:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->c:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->d:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->d:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->f:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->g:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->g:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    iget-wide v1, p1, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->j:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->j:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->l:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f(Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/base/model/BaseItemState;
    .locals 218

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v4, v3, :cond_0

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v61

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAdInfo()Lcom/vega/feedx/main/bean/RawAdData;

    move-result-object v77

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v211, -0x11

    const v212, -0x10004001

    const/16 v213, -0x1

    const v216, 0xfffffff

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v20, v6

    move/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-wide/from16 v25, v6

    move-wide/from16 v27, v6

    move-wide/from16 v29, v6

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v46, v10

    move-wide/from16 v47, v6

    move/from16 v49, v10

    move-wide/from16 v50, v6

    move/from16 v52, v10

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move/from16 v60, v10

    move-object/from16 v62, v8

    move/from16 v63, v10

    move-object/from16 v64, v8

    move-wide/from16 v65, v6

    move-object/from16 v67, v8

    move/from16 v68, v10

    move-wide/from16 v69, v6

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-wide/from16 v80, v6

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move/from16 v84, v10

    move/from16 v85, v10

    move/from16 v86, v10

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move-object/from16 v92, v8

    move-object/from16 v93, v8

    move-object/from16 v94, v8

    move/from16 v95, v10

    move-object/from16 v96, v8

    move/from16 v97, v10

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move/from16 v100, v10

    move-wide/from16 v101, v6

    move-object/from16 v103, v8

    move/from16 v104, v10

    move-object/from16 v105, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move-object/from16 v109, v8

    move-object/from16 v110, v8

    move-object/from16 v111, v8

    move-object/from16 v112, v8

    move-object/from16 v113, v8

    move-object/from16 v114, v8

    move-object/from16 v115, v8

    move-object/from16 v116, v8

    move-object/from16 v117, v8

    move-object/from16 v118, v8

    move/from16 v119, v10

    move/from16 v120, v10

    move-object/from16 v121, v8

    move-object/from16 v122, v8

    move-object/from16 v123, v8

    move/from16 v124, v10

    move/from16 v125, v10

    move/from16 v126, v10

    move-object/from16 v127, v8

    move/from16 v128, v10

    move/from16 v129, v10

    move-object/from16 v130, v8

    move/from16 v131, v10

    move-object/from16 v132, v8

    move-object/from16 v133, v8

    move-object/from16 v134, v8

    move-object/from16 v135, v8

    move-object/from16 v136, v8

    move-wide/from16 v137, v6

    move/from16 v139, v10

    move-object/from16 v140, v8

    move-object/from16 v141, v8

    move-object/from16 v142, v8

    move-object/from16 v143, v8

    move/from16 v144, v10

    move-object/from16 v145, v8

    move-object/from16 v146, v8

    move/from16 v147, v10

    move-wide/from16 v148, v6

    move-wide/from16 v150, v6

    move/from16 v152, v10

    move/from16 v153, v10

    move-object/from16 v154, v8

    move-object/from16 v155, v8

    move/from16 v156, v10

    move/from16 v157, v10

    move-object/from16 v158, v8

    move/from16 v159, v10

    move/from16 v160, v10

    move/from16 v161, v10

    move/from16 v162, v10

    move-object/from16 v163, v8

    move/from16 v164, v10

    move/from16 v165, v10

    move-object/from16 v166, v8

    move-object/from16 v167, v8

    move/from16 v168, v10

    move-object/from16 v169, v8

    move-object/from16 v170, v8

    move-object/from16 v171, v8

    move/from16 v172, v10

    move-object/from16 v173, v8

    move/from16 v174, v10

    move/from16 v175, v10

    move-object/from16 v176, v8

    move-object/from16 v177, v8

    move-object/from16 v178, v8

    move-object/from16 v179, v8

    move-object/from16 v180, v8

    move-object/from16 v181, v8

    move-object/from16 v182, v8

    move-object/from16 v183, v8

    move-object/from16 v184, v8

    move-object/from16 v185, v8

    move-object/from16 v186, v8

    move-object/from16 v187, v8

    move-object/from16 v188, v8

    move/from16 v189, v10

    move-object/from16 v190, v8

    move/from16 v191, v10

    move-object/from16 v192, v8

    move-object/from16 v193, v8

    move-object/from16 v194, v8

    move-object/from16 v195, v8

    move-object/from16 v196, v8

    move-object/from16 v197, v8

    move-object/from16 v198, v8

    move-object/from16 v199, v8

    move-object/from16 v200, v8

    move-object/from16 v201, v8

    move-object/from16 v202, v8

    move-object/from16 v203, v8

    move-object/from16 v204, v8

    move-object/from16 v205, v8

    move-wide/from16 v206, v6

    move-object/from16 v208, v8

    move-object/from16 v209, v8

    move-object/from16 v210, v8

    move/from16 v214, v213

    move/from16 v215, v213

    move-object/from16 v217, v8

    invoke-static/range {v5 .. v217}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    :cond_0
    sget-object v4, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v2, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5, v2}, Lcom/vega/feedx/main/bean/FeedItem;->syncCurrentLanguage(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1e20

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object v2, v0

    move-object v3, v1

    invoke-static/range {v2 .. v17}, Lcom/vega/feedx/main/model/FeedItemState;->h(Lcom/vega/feedx/main/model/FeedItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/model/FeedItemState;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->b:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->c:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->d:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->g:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->j:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->l:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedItemState(refreshRequest="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", likeRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->b:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->c:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wantCutRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->d:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pinRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", changeDynamicSlotsOptionRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->g:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", changeAutoFillEditSwitchRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->j:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translateRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banFunction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->l:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendTemplateListRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
