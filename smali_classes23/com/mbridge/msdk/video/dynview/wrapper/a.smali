.class public Lcom/mbridge/msdk/video/dynview/wrapper/a;
.super Ljava/lang/Object;


# static fields
.field public static m:Z


# instance fields
.field public a:Lcom/mbridge/msdk/video/dynview/util/time/b;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public volatile h:J

.field public i:Lcom/mbridge/msdk/video/dynview/util/time/a;

.field public j:Z

.field public k:I

.field public l:Lcom/mbridge/msdk/video/dynview/inter/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "#FFFFFFFF"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->d:Ljava/lang/String;

    const-string v0, "#60000000"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->e:Ljava/lang/String;

    const-string v0, "#FF5F5F5F"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->f:Ljava/lang/String;

    const-string v0, "#90ECECEC"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->h:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->i:Lcom/mbridge/msdk/video/dynview/util/time/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->j:Z

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->k:I

    new-instance v0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->l:Lcom/mbridge/msdk/video/dynview/inter/a;

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;I)I
    .locals 0

    iput p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->k:I

    return p1
.end method

.method private a(ZLjava/lang/String;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, p2, v0}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataEnergizeWrapper"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->h:J

    return-wide p1
.end method

.method private a()Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v2
.end method

.method private a(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/image/b;

    move-result-object v1

    new-instance v0, Lcom/mbridge/msdk/video/dynview/wrapper/a$i;

    invoke-direct {v0, p0, p3, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/a$i;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;ILandroid/widget/ImageView;)V

    invoke-virtual {v1, p2, v0}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/image/c;)V

    return-void
.end method

.method private a(Landroid/widget/ListView;Lcom/mbridge/msdk/video/dynview/c;)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->k()F

    move-result v2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x44340000    # 720.0f

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v1

    float-to-int v0, v2

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataEnergizeWrapper"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method private a(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v1, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v1}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    invoke-virtual {v1, v0, p1, p2}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Ljava/util/Map;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/util/Map;Ljava/util/List;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;ILjava/util/Map;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 12

    const-string v0, "cltp"

    invoke-static {p1, v0}, Lcom/mbridge/msdk/foundation/tools/b1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xt"

    invoke-static {p1, v0}, Lcom/mbridge/msdk/foundation/tools/b1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_4

    move-object/from16 v9, p5

    if-eqz v9, :cond_0

    const-string v3, "is_dy_success"

    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sput-boolean v2, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    :cond_0
    sget-boolean v3, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v2, "mbridge_choice_one_countdown_tv"

    move-object v5, p0

    invoke-direct {v5, v3, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v8, p6

    if-eqz v6, :cond_1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->e:Ljava/lang/String;

    const/4 v3, 0x1

    const/16 v2, 0xc

    invoke-static {v6, v3, v2, v4, v4}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/mbridge/msdk/video/dynview/wrapper/a$k;

    invoke-direct {v2, v5, v8, v9}, Lcom/mbridge/msdk/video/dynview/wrapper/a$k;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/Map;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;

    invoke-direct/range {v4 .. v9}, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Landroid/widget/TextView;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/Map;)V

    iput-object v4, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->i:Lcom/mbridge/msdk/video/dynview/util/time/a;

    new-instance v4, Lcom/mbridge/msdk/video/dynview/util/time/b;

    invoke-direct {v4}, Lcom/mbridge/msdk/video/dynview/util/time/b;-><init>()V

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/mbridge/msdk/video/dynview/util/time/b;->b(J)Lcom/mbridge/msdk/video/dynview/util/time/b;

    invoke-virtual {v4, v2, v3}, Lcom/mbridge/msdk/video/dynview/util/time/b;->a(J)Lcom/mbridge/msdk/video/dynview/util/time/b;

    iget-object v0, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->i:Lcom/mbridge/msdk/video/dynview/util/time/a;

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/video/dynview/util/time/b;->a(Lcom/mbridge/msdk/video/dynview/util/time/a;)Lcom/mbridge/msdk/video/dynview/util/time/b;

    iput-object v4, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    invoke-virtual {v4}, Lcom/mbridge/msdk/video/dynview/util/time/b;->c()V

    :cond_1
    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_iv_link"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdchoice()Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdchoice()Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;->g(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v9

    new-instance v11, Lcom/mbridge/msdk/video/dynview/wrapper/a$b;

    invoke-direct {v11, v5}, Lcom/mbridge/msdk/video/dynview/wrapper/a$b;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;)V

    const/4 v6, 0x4

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/mbridge/msdk/foundation/tools/u0;->a(ILandroid/widget/ImageView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;ZLcom/mbridge/msdk/foundation/feedback/a;)V

    :cond_4
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V
    .locals 7

    move-object v3, p2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/image/b;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Landroid/widget/ImageView;Ljava/lang/String;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    invoke-virtual {v0, v4, v1}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/image/c;)V

    :try_start_0
    invoke-direct {v2}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v2, v5, v6}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataEnergizeWrapper"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 2

    const-string v1, "order_view_callback"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/video/dynview/listener/c;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/video/dynview/listener/c;

    invoke-interface {v0}, Lcom/mbridge/msdk/video/dynview/listener/c;->close()V

    invoke-direct {p0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataEnergizeWrapper"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    const-string v1, "choice_one_callback"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/video/dynview/listener/d;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/video/dynview/listener/d;

    if-eqz v1, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/video/dynview/listener/d;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :try_start_0
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    new-instance v3, Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    invoke-direct {v3}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;-><init>()V

    const-string v1, "click"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "time"

    iget-wide v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "choose_cid"

    invoke-virtual {v4}, Lcom/mbridge/msdk/out/BaseCampaign;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "position"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v0, "choseFromTwoSelect"

    invoke-virtual {v3, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "2000103"

    invoke-static {v0, v4, v3}, Lcom/mbridge/msdk/video/module/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b()V

    return-void

    :cond_1
    const-string v1, "order_view_callback"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/video/dynview/listener/c;

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/video/dynview/listener/c;

    if-eqz v1, :cond_2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-interface {v1, v0, p3}, Lcom/mbridge/msdk/video/dynview/listener/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_2
    invoke-direct {p0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b()V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->j:Z

    return p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Lcom/mbridge/msdk/video/dynview/util/time/b;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    return-object p0
.end method

.method private b()V
    .locals 3

    invoke-static {}, Lcom/mbridge/msdk/video/dynview/util/draw/a;->a()Lcom/mbridge/msdk/video/dynview/util/draw/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/util/draw/a;->b()V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/util/time/b;->a()V

    iput-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/video/dynview/energize/a;->a()Lcom/mbridge/msdk/video/dynview/energize/a;

    move-result-object v0

    iput-object v1, v0, Lcom/mbridge/msdk/video/dynview/energize/a;->a:Lcom/mbridge/msdk/video/dynview/inter/a;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->l:Lcom/mbridge/msdk/video/dynview/inter/a;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->l:Lcom/mbridge/msdk/video/dynview/inter/a;

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    return-void
.end method

.method private b(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/mbridge/msdk/video/dynview/shape/a;->a()Lcom/mbridge/msdk/video/dynview/shape/a$b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->a(I)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(Z)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->m()F

    move-result v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->k()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->m()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->k()F

    move-result v0

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->a()Lcom/mbridge/msdk/video/dynview/shape/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->k()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->m()F

    move-result v0

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->m()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->k()F

    move-result v0

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    goto :goto_0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method private b(Ljava/util/Map;)V
    .locals 2

    const-string v1, "choice_one_callback"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/video/dynview/listener/d;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/video/dynview/listener/d;

    invoke-interface {v0}, Lcom/mbridge/msdk/video/dynview/listener/d;->a()V

    invoke-direct {p0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataEnergizeWrapper"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->c:Z

    return p1
.end method

.method public static synthetic c(Lcom/mbridge/msdk/video/dynview/wrapper/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->h:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/mbridge/msdk/video/dynview/wrapper/a;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->k:I

    return p0
.end method

.method public static synthetic e(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Lcom/mbridge/msdk/video/dynview/util/time/a;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->i:Lcom/mbridge/msdk/video/dynview/util/time/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->c:Z

    return p0
.end method

.method public static synthetic g(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;Lcom/mbridge/msdk/video/dynview/listener/e;)V
    .locals 3

    const-string v2, "id"

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->c:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {p3, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const-string v0, "mbridge_iv_adbanner_bg"

    invoke-static {v1, v0, v2}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const-string v0, "mbridge_iv_adbanner"

    invoke-static {v1, v0, v2}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, p2, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Landroid/view/View;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataEnergizeWrapper"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->c:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {p3, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;Ljava/util/Map;Lcom/mbridge/msdk/video/dynview/listener/e;)V
    .locals 32

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    :cond_0
    move-object/from16 v31, p1

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->b()Ljava/util/List;

    move-result-object v12

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    if-nez v3, :cond_1

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->h:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    if-nez v22, :cond_2

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->d:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v12, :cond_18

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_18

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-object/from16 v21, v0

    sget v1, Lcom/mbridge/msdk/foundation/same/report/metrics/a;->a:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setShowIndex(I)V

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/metrics/a;->b:I

    invoke-virtual {v8, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setShowIndex(I)V

    :cond_3
    move-object/from16 v23, p3

    if-eqz v23, :cond_4

    const-string v1, "is_dy_success"

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    :cond_4
    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_top_item_rl"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_top_iv"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeImageView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_top_ration"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_top_title_tv"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_bottom_item_rl"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_bottom_ration"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_bottom_iv"

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeImageView;

    move-object/from16 v19, v0

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v4, "mbridge_bottom_icon_iv"

    const-string v0, "mbridge_top_icon_iv"

    if-eqz v1, :cond_17

    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget-boolean v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    invoke-direct {v5, v0, v4}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-boolean v14, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v13, "mbridge_bottom_title_tv"

    invoke-direct {v5, v14, v13}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Landroid/widget/TextView;

    move-object/from16 v18, v13

    sget-boolean v13, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v14, "mbridge_reward_choice_one_like_iv"

    move v13, v13

    invoke-direct {v5, v13, v14}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Landroid/widget/ImageView;

    move-object/from16 v17, v13

    if-eqz v16, :cond_5

    new-instance v15, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;

    move-object v14, v15

    move-object/from16 v13, v23

    invoke-direct {v14, v5, v13, v12}, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;)V

    move-object/from16 v14, v16

    move-object v13, v15

    invoke-virtual {v14, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v11, :cond_6

    const/16 v25, 0x14

    const/4 v15, 0x0

    const/16 v29, 0xa

    const/high16 v30, -0x1000000

    move-object/from16 v24, v11

    move/from16 v26, v25

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-virtual/range {v24 .. v30}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeImageView;->setCustomBorder(IIIIII)V

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct {v5, v14, v11, v13, v3}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    if-eqz v10, :cond_6

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCanStart2C1Anim()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->c()Landroid/content/Context;

    move-result-object v11

    move-object v11, v11

    invoke-direct {v13, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->c()Landroid/content/Context;

    move-result-object v14

    const/high16 v11, 0x43480000    # 200.0f

    move-object v14, v14

    move v11, v11

    invoke-static {v14, v11}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v16

    const/4 v11, -0x1

    move-object v15, v15

    move v14, v11

    move/from16 v11, v16

    invoke-direct {v15, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object v11, v15

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object v11, v11

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    move-object v11, v11

    invoke-direct {v5, v11, v13}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setWidthRatio(F)V

    const v11, 0x3f666666    # 0.9f

    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setHeightRatio(F)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setAutoscroll(Z)V

    :cond_6
    const/4 v11, 0x0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setType(I)V

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_2
    if-eqz v20, :cond_a

    new-instance v6, Lcom/mbridge/msdk/video/dynview/wrapper/a$e;

    move-object/from16 v0, v23

    invoke-direct {v6, v5, v0, v12}, Lcom/mbridge/msdk/video/dynview/wrapper/a$e;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    if-eqz v19, :cond_13

    const/16 v25, 0x14

    const/4 v9, 0x0

    const/16 v29, 0xa

    const/high16 v30, -0x1000000

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-virtual/range {v24 .. v30}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeImageView;->setCustomBorder(IIIIII)V

    invoke-virtual {v8}, Lcom/mbridge/msdk/out/BaseCampaign;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v31

    move-object/from16 v0, v19

    invoke-direct {v5, v10, v0, v6, v3}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    if-eqz v7, :cond_13

    invoke-virtual {v8}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCanStart2C1Anim()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v10, Landroid/widget/ImageView;

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->c()Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v6, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v6

    const/4 v0, -0x1

    invoke-direct {v9, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v10}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setWidthRatio(F)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setHeightRatio(F)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setAutoscroll(Z)V

    const/4 v6, 0x0

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setType(I)V

    invoke-virtual {v8}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v8}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_c
    if-eqz v18, :cond_d

    invoke-virtual {v8}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual/range {v21 .. v21}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCMPTEntryUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v9

    move-object v5, v5

    move-object/from16 v7, v22

    move-object v8, v3

    move-object/from16 v10, v23

    move-object/from16 v11, v21

    invoke-direct/range {v5 .. v11}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;ILjava/util/Map;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    if-eqz v17, :cond_e

    invoke-virtual/range {v31 .. v31}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v0

    const-string v4, "drawable"

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/mbridge/msdk/video/dynview/util/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Landroid/view/View;Ljava/util/List;)V

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x2

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/mbridge/msdk/video/dynview/util/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setWidthRatio(F)V

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setHeightRatio(F)V

    const/4 v6, 0x0

    invoke-virtual {v7, v9}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setAutoscroll(Z)V

    goto :goto_3

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setWidthRatio(F)V

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setHeightRatio(F)V

    invoke-virtual {v7, v9}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setAutoscroll(Z)V

    goto/16 :goto_3

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_15
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setWidthRatio(F)V

    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setHeightRatio(F)V

    const/4 v11, 0x0

    move v13, v15

    invoke-virtual {v10, v13}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setAutoscroll(Z)V

    goto/16 :goto_1

    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move v13, v13

    invoke-virtual {v10, v13}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setWidthRatio(F)V

    move v13, v13

    invoke-virtual {v10, v13}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setHeightRatio(F)V

    move v13, v15

    invoke-virtual {v10, v13}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBRotationView;->setAutoscroll(Z)V

    goto/16 :goto_1

    :cond_17
    invoke-direct {v5, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    invoke-direct {v5, v1, v4}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    const/4 v6, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v8, 0x0

    const/16 v21, 0x0

    if-eqz v2, :cond_19

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->f:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void

    :cond_19
    if-nez v8, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->f:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void
.end method

.method public b(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;Ljava/util/Map;Lcom/mbridge/msdk/video/dynview/listener/e;)V
    .locals 21

    move-object/from16 v8, p4

    if-nez v8, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->c:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v8, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void

    :cond_1
    move-object/from16 v2, p3

    if-eqz v2, :cond_2

    const-string v1, "is_dy_success"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    :cond_2
    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    if-eqz v1, :cond_1a

    const-string v0, "mbridge_reward_heat_mllv"

    invoke-direct {v10, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    :goto_0
    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_reward_icon_riv"

    invoke-direct {v10, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_reward_title_tv"

    invoke-direct {v10, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-boolean v2, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_reward_stars_mllv"

    invoke-direct {v10, v2, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    sget-boolean v2, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_reward_click_tv"

    invoke-direct {v10, v2, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-boolean v2, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_videoview_bg"

    invoke-direct {v10, v2, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-boolean v2, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_reward_desc_tv"

    invoke-direct {v10, v2, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-boolean v3, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v2, "mbridge_reward_bottom_layout"

    invoke-direct {v10, v3, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/video/dynview/c;->b()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_19

    const/4 v12, 0x0

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v2, :cond_18

    if-eqz v6, :cond_4

    sget-boolean v14, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    if-eqz v14, :cond_17

    instance-of v14, v6, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBCusRoundImageView;

    if-eqz v14, :cond_3

    move-object v14, v6

    check-cast v14, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBCusRoundImageView;

    const/16 v15, 0x1e

    const/16 v19, 0xa

    const/16 v20, -0x1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v14 .. v20}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBCusRoundImageView;->setCustomBorder(IIIIII)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v14, v6}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getRating()D

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmpg-double v14, v0, v15

    if-gtz v14, :cond_7

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    :cond_7
    sget-boolean v14, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    if-eqz v14, :cond_16

    instance-of v14, v5, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    if-eqz v14, :cond_8

    check-cast v5, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    double-to-int v14, v0

    invoke-virtual {v5, v14}, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;->setRating(I)V

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_8
    instance-of v0, v7, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;

    if-eqz v0, :cond_9

    check-cast v7, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getNumberRating()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;->setHeatCount(I)V

    :cond_9
    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdCall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/video/dynview/c;->l()I

    move-result v1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_15

    const/16 v0, 0xca

    if-eq v1, v0, :cond_15

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_15

    const/16 v0, 0x322

    if-eq v1, v0, :cond_12

    const/16 v0, 0x386

    if-eq v1, v0, :cond_10

    const/16 v0, 0x388

    if-eq v1, v0, :cond_f

    const v0, 0x4c531a

    if-eq v1, v0, :cond_c

    :cond_b
    :goto_3
    invoke-interface {v8, v9, v3}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Landroid/view/View;Ljava/util/List;)V

    :goto_4
    return-void

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/video/dynview/c;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/video/dynview/c;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/video/dynview/c;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/video/dynview/c;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dsp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClickURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_15
    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    check-cast v5, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getNumberRating()I

    move-result v7

    invoke-virtual {v5, v0, v1, v7}, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;->setRatingAndUser(DI)V

    goto/16 :goto_2

    :cond_17
    move-object v15, v6

    check-cast v15, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    const/16 v14, 0xa

    invoke-virtual {v15, v14}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->f:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v8, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    goto :goto_4

    :cond_19
    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->f:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {v8, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    goto/16 :goto_4

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public c(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;Ljava/util/Map;Lcom/mbridge/msdk/video/dynview/listener/e;)V
    .locals 10

    const-string v1, "is_dy_success"

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->d:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {p4, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v1, :cond_3

    sget-boolean v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setECTemplateRenderSucc(Z)V

    goto :goto_0

    :cond_4
    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_order_view_lv"

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_order_view_h_lv"

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/GridView;

    sget-boolean v1, Lcom/mbridge/msdk/video/dynview/wrapper/a;->m:Z

    const-string v0, "mbridge_order_view_iv_close"

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v7, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a;

    invoke-direct {v7, v6}, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_6

    invoke-direct {p0, v2, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Landroid/widget/ListView;Lcom/mbridge/msdk/video/dynview/c;)V

    invoke-virtual {v2, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/mbridge/msdk/video/dynview/wrapper/a$f;

    invoke-direct {v0, p0, p3, v6}, Lcom/mbridge/msdk/video/dynview/wrapper/a$f;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/c;->m()F

    move-result v0

    float-to-int v9, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    div-int v8, v9, v0

    div-int/lit8 v3, v8, 0x9

    div-int/lit8 v2, v3, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v9, v0

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sub-int/2addr v8, v3

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v8, v0

    invoke-virtual {v5, v8}, Landroid/widget/GridView;->setColumnWidth(I)V

    invoke-virtual {v5, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/GridView;->setStretchMode(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v5, v7}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/mbridge/msdk/video/dynview/wrapper/a$g;

    invoke-direct {v0, p0, p3, v6}, Lcom/mbridge/msdk/video/dynview/wrapper/a$g;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    new-instance v0, Lcom/mbridge/msdk/video/dynview/wrapper/a$h;

    invoke-direct {v0, p0, p3}, Lcom/mbridge/msdk/video/dynview/wrapper/a$h;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz p4, :cond_8

    const/4 v0, 0x0

    invoke-interface {p4, p2, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Landroid/view/View;Ljava/util/List;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p4, :cond_8

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->c:Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-interface {p4, v0}, Lcom/mbridge/msdk/video/dynview/listener/e;->a(Lcom/mbridge/msdk/video/dynview/error/a;)V

    :cond_8
    :goto_2
    return-void
.end method
