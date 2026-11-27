.class public final Lcom/anythink/expressad/video/module/a/a/m;
.super Lcom/anythink/expressad/video/module/a/a/o;


# static fields
.field public static final ah:J = 0xbb8L


# instance fields
.field private aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

.field private ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

.field private al:I

.field private final am:Lcom/anythink/core/common/o/a;

.field private an:Z

.field private ao:Z

.field private ap:I

.field private aq:I

.field private final ar:Lcom/anythink/core/common/o/b;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/module/AnythinkVideoView;Lcom/anythink/expressad/video/module/AnythinkContainerView;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/videocommon/c/c;Lcom/anythink/expressad/videocommon/b/c;Ljava/lang/String;Ljava/lang/String;IILcom/anythink/expressad/video/module/a/a;IZI)V
    .locals 9

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    invoke-direct/range {v0 .. v8}, Lcom/anythink/expressad/video/module/a/a/o;-><init>(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/videocommon/c/c;Lcom/anythink/expressad/videocommon/b/c;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/video/module/a/a;IZ)V

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object p3

    iput-object p3, p0, Lcom/anythink/expressad/video/module/a/a/m;->am:Lcom/anythink/core/common/o/a;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    iput-boolean p3, p0, Lcom/anythink/expressad/video/module/a/a/m;->ao:Z

    const/4 p4, 0x1

    iput p4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ap:I

    new-instance p5, Lcom/anythink/expressad/video/module/a/a/m$1;

    invoke-direct {p5, p0}, Lcom/anythink/expressad/video/module/a/a/m$1;-><init>(Lcom/anythink/expressad/video/module/a/a/m;)V

    iput-object p5, p0, Lcom/anythink/expressad/video/module/a/a/m;->ar:Lcom/anythink/core/common/o/b;

    iput-object p1, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iput-object p2, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    move/from16 p5, p8

    iput p5, p0, Lcom/anythink/expressad/video/module/a/a/m;->aq:I

    move/from16 p5, p9

    iput p5, p0, Lcom/anythink/expressad/video/module/a/a/m;->al:I

    move/from16 p5, p13

    iput p5, p0, Lcom/anythink/expressad/video/module/a/a/m;->ap:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->getVideoSkipTime()I

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    iput-boolean p4, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    :cond_1
    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-boolean p3, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/video/module/a/a/m;)Lcom/anythink/expressad/video/module/AnythinkContainerView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    return-object p0
.end method

.method private a(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->al:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ltz v1, :cond_2

    if-lt p1, v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eq v1, v3, :cond_4

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    if-le v0, v2, :cond_4

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v0

    if-le p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    if-eq v1, v3, :cond_5

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    if-le v0, v2, :cond_5

    if-ne p1, p2, :cond_5

    move v1, v3

    :cond_5
    if-ne v1, v3, :cond_6

    iget-object p1, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->closeVideoOperate(II)V

    iput-boolean v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic b(Lcom/anythink/expressad/video/module/a/a/m;)Lcom/anythink/expressad/video/module/AnythinkVideoView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    return-object p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->am:Lcom/anythink/core/common/o/a;

    iget-object p0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ar:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    return-void
.end method

.method private h()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/expressad/video/module/a/a/m;->g()V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->am:Lcom/anythink/core/common/o/a;

    iget-object p0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ar:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;)V

    return-void
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v2, v2, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v2, v2, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v2, v2, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v3}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->setCampaign(Lcom/anythink/expressad/foundation/d/d;)V

    :cond_3
    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/anythink/expressad/video/module/AnythinkBaseView;->setCampaign(Lcom/anythink/expressad/foundation/d/d;)V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/anythink/expressad/video/module/a/a/k;->a(Lcom/anythink/expressad/foundation/d/d;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    if-eqz v0, :cond_27

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v2, :cond_23

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-eq p1, v3, :cond_1e

    if-eq p1, v5, :cond_1c

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x8

    if-eq p1, v0, :cond_19

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    if-eqz p2, :cond_27

    instance-of v0, p2, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v4}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->getVideoInteractiveType()I

    move-result v4

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v6

    if-ne v6, v3, :cond_0

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v4, v2}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoClickView(I)V

    goto :goto_0

    :cond_0
    if-ltz v4, :cond_1

    iget v6, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    if-lt v6, v4, :cond_1

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v4, v2}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoClickView(I)V

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v4, v1, v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->soundOperate(II)V

    :cond_1
    :goto_0
    iget-boolean v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->c:Z

    iput-boolean v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v4

    if-ne v4, v5, :cond_7

    iget v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    iget v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->b:I

    iget-boolean v5, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    if-nez v5, :cond_27

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v5, :cond_27

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    if-nez v5, :cond_2

    goto/16 :goto_b

    :cond_2
    iget v6, p0, Lcom/anythink/expressad/video/module/a/a/m;->al:I

    if-ltz v6, :cond_3

    if-lt v4, v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-eq v6, v3, :cond_5

    invoke-virtual {v5}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v5, v5, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    if-le v5, v2, :cond_5

    :goto_2
    move v6, v3

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v5}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v5

    if-le v4, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v6, v3, :cond_6

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v5, v5, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    if-le v5, v2, :cond_6

    if-ne v4, v0, :cond_6

    move v6, v3

    :cond_6
    if-ne v6, v3, :cond_27

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->closeVideoOperate(II)V

    iput-boolean v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    goto/16 :goto_b

    :cond_7
    iget v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->al:I

    if-ltz v4, :cond_8

    iget v5, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    if-ge v5, v4, :cond_9

    iget v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->b:I

    if-eq v5, v4, :cond_9

    :cond_8
    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v4

    if-lez v4, :cond_27

    iget v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v5}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v5

    if-gt v4, v5, :cond_9

    iget v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    iget v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->b:I

    if-ne v4, v0, :cond_27

    :cond_9
    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->closeVideoOperate(II)V

    iput-boolean v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->an:Z

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->closeVideoOperate(II)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->closeVideoOperate(II)V

    goto/16 :goto_b

    :pswitch_3
    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->f()V

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v6, v4}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->videoOperate(I)V

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v6}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->dismissAllAlert()V

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v6

    if-eq v6, v4, :cond_a

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ao:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ap:I

    if-eqz v0, :cond_27

    :cond_b
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    if-ne v0, v5, :cond_12

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    if-ne v0, v5, :cond_11

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    if-eqz v0, :cond_e

    move v0, v1

    :goto_5
    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v4, v4, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_d

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v4, v4, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v4, v4, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v4}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v5}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v5

    if-ne v4, v5, :cond_c

    sub-int/2addr v0, v2

    goto :goto_6

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_6
    if-ltz v0, :cond_e

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v4, v4, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v4, v4, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampOrderViewData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_11

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->setCampaign(Lcom/anythink/expressad/foundation/d/d;)V

    :cond_f
    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Lcom/anythink/expressad/video/module/AnythinkBaseView;->setCampaign(Lcom/anythink/expressad/foundation/d/d;)V

    :cond_10
    invoke-virtual {p0, v0}, Lcom/anythink/expressad/video/module/a/a/k;->a(Lcom/anythink/expressad/foundation/d/d;)V

    :cond_11
    iput v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->ap:I

    :cond_12
    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ao:Z

    if-nez v0, :cond_13

    iget v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ap:I

    if-ne v0, v2, :cond_13

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->e()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->d()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->c()V

    :cond_13
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    if-eq v0, v3, :cond_14

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showEndcard(I)V

    goto/16 :goto_b

    :cond_14
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoEndCover()V

    goto/16 :goto_b

    :pswitch_4
    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v6, v4}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->videoOperate(I)V

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v6}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->dismissAllAlert()V

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v6

    if-eq v6, v4, :cond_15

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v1

    if-eq v1, v3, :cond_16

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_15
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_8
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    if-ne v0, v5, :cond_17

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v1, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    iget v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampaignSize:I

    if-ne v1, v0, :cond_17

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->setRewardStatus(Z)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showOrderCampView()V

    goto/16 :goto_b

    :cond_17
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    if-ne v0, v3, :cond_18

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoEndCover()V

    goto/16 :goto_b

    :cond_18
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showEndcard(I)V

    goto/16 :goto_b

    :pswitch_5
    iput-boolean v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->ao:Z

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->soundOperate(II)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->progressOperate(II)V

    goto/16 :goto_b

    :cond_19
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showAlertWebView()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->showAlertView()V

    goto/16 :goto_b

    :cond_1a
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->alertWebViewShowed()V

    goto/16 :goto_b

    :cond_1b
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->showAlertView()V

    goto/16 :goto_b

    :cond_1c
    if-eqz p2, :cond_27

    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_27

    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->soundOperate(II)V

    goto/16 :goto_b

    :cond_1e
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->dismissAllAlert()V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v4}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->videoOperate(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    const/16 v1, 0x10

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    if-ne v0, v5, :cond_21

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    iget v0, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampaignSize:I

    if-ne v4, v0, :cond_21

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    if-ne v0, v3, :cond_20

    :cond_1f
    :goto_a
    move p1, v1

    goto/16 :goto_b

    :cond_20
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->setRewardStatus(Z)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showOrderCampView()V

    goto/16 :goto_b

    :cond_21
    iget v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aq:I

    if-ne v0, v3, :cond_1f

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->endCardShowing()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    if-ne v0, v3, :cond_22

    goto :goto_a

    :cond_22
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showEndcard(I)V

    goto :goto_b

    :cond_23
    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v4}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->endCardShowing()Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v4}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->getVideoInteractiveType()I

    move-result v4

    const/4 v5, -0x2

    if-eq v4, v5, :cond_26

    if-eq v4, v0, :cond_24

    goto :goto_b

    :cond_24
    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v4}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->isLast()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoClickView(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->soundOperate(II)V

    invoke-direct {p0}, Lcom/anythink/expressad/video/module/a/a/m;->g()V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->am:Lcom/anythink/core/common/o/a;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/m;->ar:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;)V

    goto :goto_b

    :cond_25
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v2, v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoClickView(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->aj:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0, v1, v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->soundOperate(II)V

    invoke-direct {p0}, Lcom/anythink/expressad/video/module/a/a/m;->g()V

    goto :goto_b

    :cond_26
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->miniCardLoaded()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/m;->ak:Lcom/anythink/expressad/video/module/AnythinkContainerView;

    invoke-virtual {v0, v3}, Lcom/anythink/expressad/video/module/AnythinkContainerView;->showVideoClickView(I)V

    :cond_27
    :goto_b
    invoke-super {p0, p1, p2}, Lcom/anythink/expressad/video/module/a/a/o;->a(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
