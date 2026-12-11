.class public final Lmyobfuscated/B1/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/b;
.implements Lmyobfuscated/A30/a;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lmyobfuscated/PT/c;
.implements Lmyobfuscated/R7/k;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/U20/c;
.implements Lmyobfuscated/Sf/f;
.implements Lmyobfuscated/Ye/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/B1/g;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/U00/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/U00/a;-><init>(Lmyobfuscated/B1/g;I)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/U00/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/U00/a;-><init>(Lmyobfuscated/B1/g;I)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/W20/a;

    invoke-direct {p1}, Lmyobfuscated/W20/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/F;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/facebook/F;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/W20/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/picsart/common/ItemType;Lmyobfuscated/Du/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    const-string p1, "topic_operation_queue"

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    const-string p1, ","

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/X4/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/X4/i;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    const-string v0, ".ttf"

    iput-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/B1/g;->a:I

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    const-string p2, "-"

    invoke-static {p1, p2, p3, p2, p4}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmyobfuscated/U20/c;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/dl0/l;Lmyobfuscated/BM/r;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/B4/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/B4/b;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/B4/b;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/B4/b;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/B4/b;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/B4/b;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ck/c;Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;Lmyobfuscated/Ck/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Cl0/e;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Gl0/m;->a:Lmyobfuscated/Gl0/l;

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Gl0/b;->a:Lmyobfuscated/Gl0/b;

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/R7/o;Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Lmyobfuscated/R7/m;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0xe

    iput v4, v0, Lmyobfuscated/B1/g;->a:I

    const-string v4, "textureCoordsMorphing"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object v3, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/R7/o;->b:Ljava/util/ArrayList;

    iget-object v1, v1, Lmyobfuscated/R7/o;->c:Ljava/util/ArrayList;

    iget v4, v3, Lmyobfuscated/R7/m;->b:I

    iget v3, v3, Lmyobfuscated/R7/m;->c:I

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v8, v9, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_3

    if-lt v10, v4, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v4

    if-lt v10, v11, :cond_2

    :cond_1
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v14

    iget v14, v12, Landroid/graphics/PointF;->y:F

    iget v15, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v15

    mul-float v15, v13, v13

    mul-float v16, v14, v14

    add-float v15, v16, v15

    move-object/from16 p1, v1

    move-object/from16 v16, v2

    float-to-double v1, v15

    move-wide/from16 p2, v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v13, v1

    div-float/2addr v14, v1

    mul-float v1, v15, v3

    new-instance v2, Landroid/graphics/PointF;

    iget v15, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v1

    add-float/2addr v15, v13

    iget v11, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v1

    add-float/2addr v11, v14

    invoke-direct {v2, v15, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v13

    iget v11, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v14

    invoke-direct {v1, v2, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    iput-object v6, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object v7, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object v5, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zf/e;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Zf/e;->d(Ljava/util/TreeSet;Z)V

    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/b6/z;Lmyobfuscated/e2/M;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lcom/picsart/search/ui/util/b;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/B1/g;->a:I

    const-string v0, "actionsChannel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchOpenParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public static P(Lmyobfuscated/B1/g;Landroid/graphics/Bitmap;FFFILandroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/drawServices/DrawType;Lmyobfuscated/w6/z;Lcom/beautify/studio/impl/common/entity/MatrixData;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v7, p10

    move/from16 v2, p11

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    move/from16 v3, p5

    :goto_0
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p6

    :goto_1
    and-int/lit16 v5, v2, 0x100

    const/4 v13, 0x1

    if-eqz v5, :cond_2

    move v14, v13

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    move v14, v5

    :goto_2
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_3

    sget-object v2, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p8

    :goto_3
    iget-object v2, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "drawType"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pathDrawerListener"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "matrixData"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w6/C;

    if-nez v2, :cond_5

    if-eqz p1, :cond_5

    new-instance v2, Landroid/util/Size;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v2, v5, v8}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v3}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    if-nez v4, :cond_4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v2, "createBitmap(...)"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object v8, v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v9, v2, v3

    new-instance v2, Lmyobfuscated/w6/C;

    const/16 v12, 0x1980

    const/4 v10, 0x0

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v3, p4

    move/from16 v11, p7

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/w6/C;-><init>(FFFLcom/beautify/studio/impl/common/drawServices/DrawType;Lcom/beautify/studio/impl/common/entity/MatrixData;Landroid/graphics/Bitmap;FZZI)V

    iput-object v2, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w6/C;

    if-eqz v2, :cond_6

    iput-object v7, v2, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    new-instance v3, Lmyobfuscated/b6/t;

    invoke-direct {v3, v1, v2, v13}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->PATH_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v15, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1, v15}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-eqz v14, :cond_6

    iget-object v0, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b6/z;

    if-eqz v0, :cond_6

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static n(Lmyobfuscated/B1/g;IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    const-string v1, "matrixData"

    move-object/from16 v5, p6

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/i;

    if-nez v1, :cond_0

    new-instance v2, Lmyobfuscated/w6/i;

    const/16 v9, 0x1c0

    move v3, p1

    move v4, p2

    move v6, p3

    move v8, p4

    move v7, p5

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/w6/i;-><init>(IILcom/beautify/studio/impl/common/entity/MatrixData;FFFI)V

    iput-object v2, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput p1, v1, Lmyobfuscated/w6/i;->a:I

    iput p2, v1, Lmyobfuscated/w6/i;->b:I

    :goto_0
    iget-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/w6/i;

    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/b6/t;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p3, p1, p4}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    sget-object p1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/b6/z;

    if-eqz p0, :cond_1

    sget-object p1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static r(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/ai0/n;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/B1/g;
    .locals 7

    new-instance v0, Lmyobfuscated/B1/g;

    const/16 v6, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static t(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lmyobfuscated/B1/g;
    .locals 5

    new-instance v0, Lmyobfuscated/B1/g;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/B1/g;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_1

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "connectionName"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public B(IZ)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p1

    return p1
.end method

.method public C()Lmyobfuscated/Gl0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/b;

    return-object v0
.end method

.method public D(IZZ)F
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez p3, :cond_0

    invoke-virtual/range {p0 .. p2}, Lmyobfuscated/B1/g;->B(IZ)F

    move-result v1

    return v1

    :cond_0
    if-gtz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v1, v4, :cond_2

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v5, v1, :cond_3

    if-eq v6, v1, :cond_3

    goto :goto_1

    :cond_3
    if-ne v5, v1, :cond_4

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    :cond_6
    :goto_1
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_7

    invoke-virtual/range {p0 .. p2}, Lmyobfuscated/B1/g;->B(IZ)F

    move-result v1

    return v1

    :cond_7
    if-eqz v1, :cond_36

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_8

    goto/16 :goto_1c

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Ck0/l;->j(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v7

    const/4 v8, 0x1

    if-gez v7, :cond_9

    add-int/2addr v7, v8

    neg-int v7, v7

    goto :goto_2

    :cond_9
    add-int/2addr v7, v8

    :goto_2
    if-eqz p3, :cond_a

    if-lez v7, :cond_a

    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v1, v10, :cond_a

    move v7, v9

    :cond_a
    if-nez v7, :cond_b

    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v10, v7, -0x1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_3
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_c

    move v10, v8

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v0, v6, v5}, Lmyobfuscated/B1/g;->Q(II)I

    move-result v6

    if-nez v7, :cond_d

    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    sub-int v13, v5, v12

    sub-int v12, v6, v12

    iget-object v14, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v15, [Z

    aget-boolean v16, v15, v7

    const/16 v17, 0x0

    if-eqz v16, :cond_e

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/Bidi;

    move/from16 v27, v4

    move/from16 v26, v6

    move v4, v11

    goto/16 :goto_c

    :cond_e
    if-nez v7, :cond_f

    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int v9, v11, v8

    move-object/from16 v25, v15

    iget-object v15, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v15, [C

    move/from16 v26, v6

    if-eqz v15, :cond_10

    array-length v6, v15

    if-ge v6, v9, :cond_11

    :cond_10
    new-array v15, v9, [C

    :cond_11
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    move/from16 v27, v4

    const/4 v4, 0x0

    invoke-static {v6, v8, v11, v15, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v15, v4, v9}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v6

    if-eqz v6, :cond_15

    if-nez v7, :cond_12

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v7, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_13

    const/16 v24, 0x1

    goto :goto_8

    :cond_13
    const/16 v24, 0x0

    :goto_8
    new-instance v18, Ljava/text/Bidi;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v23, v9

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual/range {v18 .. v18}, Ljava/text/Bidi;->getRunCount()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_14

    :goto_9
    move-object/from16 v2, v17

    goto :goto_a

    :cond_14
    move-object/from16 v2, v18

    goto :goto_a

    :cond_15
    const/4 v4, -0x1

    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v6, v25, v7

    if-eqz v2, :cond_17

    iget-object v6, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v6, [C

    if-ne v15, v6, :cond_16

    move-object/from16 v15, v17

    goto :goto_b

    :cond_16
    move-object v15, v6

    :cond_17
    :goto_b
    iput-object v15, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    :goto_c
    if-eqz v2, :cond_18

    invoke-virtual {v2, v13, v12}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v17

    :cond_18
    move-object/from16 v2, v17

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_19

    move/from16 v16, v7

    :goto_d
    move/from16 v8, v27

    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v6

    new-array v7, v6, [Lmyobfuscated/Q0/k;

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_1b

    new-instance v9, Lmyobfuscated/Q0/k;

    invoke-virtual {v2, v8}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v11

    add-int/2addr v11, v5

    invoke-virtual {v2, v8}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v2, v8}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v13

    rem-int/lit8 v13, v13, 0x2

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1a

    const/4 v13, 0x1

    goto :goto_f

    :cond_1a
    const/4 v13, 0x0

    :goto_f
    invoke-direct {v9, v11, v12, v13}, Lmyobfuscated/Q0/k;-><init>(IIZ)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v8, :cond_1c

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1c
    const/4 v11, 0x0

    invoke-static {v9, v11, v7, v11, v6}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_25

    move v2, v11

    :goto_11
    if-ge v2, v6, :cond_1e

    aget-object v5, v7, v2

    iget v5, v5, Lmyobfuscated/Q0/k;->a:I

    if-ne v5, v1, :cond_1d

    goto :goto_12

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    move v2, v4

    :goto_12
    aget-object v1, v7, v2

    if-nez p2, :cond_20

    iget-boolean v1, v1, Lmyobfuscated/Q0/k;->c:Z

    if-ne v10, v1, :cond_1f

    goto :goto_13

    :cond_1f
    move v9, v10

    goto :goto_14

    :cond_20
    :goto_13
    if-nez v10, :cond_21

    const/4 v9, 0x1

    goto :goto_14

    :cond_21
    move v9, v11

    :goto_14
    if-nez v2, :cond_22

    if-eqz v9, :cond_22

    move/from16 v8, v27

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_22
    move/from16 v8, v27

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_23

    if-nez v9, :cond_23

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_23
    if-eqz v9, :cond_24

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v7, v2

    iget v1, v1, Lmyobfuscated/Q0/k;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    aget-object v1, v7, v2

    iget v1, v1, Lmyobfuscated/Q0/k;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_25
    move/from16 v2, v26

    move/from16 v8, v27

    if-le v1, v2, :cond_26

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/B1/g;->Q(II)I

    move-result v1

    :cond_26
    move v2, v11

    :goto_15
    if-ge v2, v6, :cond_28

    aget-object v5, v7, v2

    iget v5, v5, Lmyobfuscated/Q0/k;->b:I

    if-ne v5, v1, :cond_27

    goto :goto_16

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_28
    move v2, v4

    :goto_16
    aget-object v1, v7, v2

    if-nez p2, :cond_2b

    iget-boolean v1, v1, Lmyobfuscated/Q0/k;->c:Z

    if-ne v10, v1, :cond_29

    goto :goto_17

    :cond_29
    if-nez v10, :cond_2a

    const/4 v9, 0x1

    goto :goto_18

    :cond_2a
    move v9, v11

    goto :goto_18

    :cond_2b
    :goto_17
    move v9, v10

    :goto_18
    if-nez v2, :cond_2c

    if-eqz v9, :cond_2c

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_2c
    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_2d

    if-nez v9, :cond_2d

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_2d
    if-eqz v9, :cond_2e

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v7, v2

    iget v1, v1, Lmyobfuscated/Q0/k;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    aget-object v1, v7, v2

    iget v1, v1, Lmyobfuscated/Q0/k;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_2f
    const/16 v16, 0x1

    goto/16 :goto_d

    :goto_19
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-nez p2, :cond_30

    if-ne v10, v2, :cond_32

    :cond_30
    if-nez v10, :cond_31

    move/from16 v10, v16

    goto :goto_1a

    :cond_31
    move v10, v11

    :cond_32
    :goto_1a
    if-ne v1, v5, :cond_33

    move/from16 v16, v10

    goto :goto_1b

    :cond_33
    if-nez v10, :cond_34

    goto :goto_1b

    :cond_34
    move/from16 v16, v11

    :goto_1b
    if-eqz v16, :cond_35

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_35
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_36
    :goto_1c
    invoke-virtual/range {p0 .. p2}, Lmyobfuscated/B1/g;->B(IZ)F

    move-result v1

    return v1
.end method

.method public E()Lmyobfuscated/Gl0/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/m;

    return-object v0
.end method

.method public F()Lmyobfuscated/Jw/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/l;

    return-object v0
.end method

.method public G()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public H()Lmyobfuscated/w6/C;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public L()Lmyobfuscated/Bw/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bw/b;

    return-object v0
.end method

.method public M()Lcom/facebook/login/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "socket"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public N()Lmyobfuscated/Cl0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cl0/e;

    return-object v0
.end method

.method public O()Lmyobfuscated/U00/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U00/a;

    return-object v0
.end method

.method public Q(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public R(Lmyobfuscated/Dl0/r;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public S(Landroid/view/View;Lmyobfuscated/VT/f;I)V
    .locals 94

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    iget-object v0, v2, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    const-string v0, "view"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v1, v0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v5, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    const/4 v8, 0x0

    if-eq v1, v5, :cond_d

    instance-of v1, v3, Lmyobfuscated/VT/d0;

    if-eqz v1, :cond_0

    move-object v5, v3

    check-cast v5, Lmyobfuscated/VT/d0;

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v9, "photo_templates"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz v1, :cond_3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/VT/d0;

    iget-object v5, v5, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    goto/16 :goto_3

    :cond_3
    instance-of v5, v3, Lmyobfuscated/VT/U0;

    if-eqz v5, :cond_e

    move-object v5, v3

    check-cast v5, Lmyobfuscated/VT/U0;

    iget-object v9, v5, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    const-wide/16 v9, -0x1

    :goto_2
    iget v11, v5, Lmyobfuscated/VT/U0;->j:I

    iget v12, v5, Lmyobfuscated/VT/U0;->k:I

    iget-object v13, v5, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    iget-object v14, v3, Lmyobfuscated/VT/f;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    move-object/from16 v21, v13

    new-instance v13, Lcom/picsart/image/ImageItem;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v92, -0x1

    const/16 v93, 0x1fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const v91, -0x20782

    move-object/from16 v31, v5

    move-object/from16 v22, v14

    move-object v14, v9

    invoke-direct/range {v13 .. v93}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v5, v13

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v10, Lcom/picsart/search/ui/preview/b;

    invoke-direct {v10, v9}, Lcom/picsart/search/ui/preview/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v9, Lcom/facebook/login/k;

    const/16 v11, 0x1c

    invoke-direct {v9, v11, v2, v5}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lcom/picsart/search/ui/preview/b;->j(Lcom/facebook/login/k;)V

    new-instance v9, Lmyobfuscated/QR/h;

    const/4 v11, 0x0

    invoke-direct {v9, v2, v3, v4, v11}, Lmyobfuscated/QR/h;-><init>(Lmyobfuscated/B1/g;Lmyobfuscated/VT/f;II)V

    invoke-virtual {v10, v9}, Lcom/picsart/search/ui/preview/b;->m(Lmyobfuscated/QR/h;)V

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v1, v5

    goto :goto_7

    :cond_5
    iget-boolean v9, v0, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    if-eqz v9, :cond_6

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->b()V

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v9, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    if-eq v0, v9, :cond_7

    sget-object v9, Lcom/picsart/search/ui/model/ImageClickAction;->EDIT:Lcom/picsart/search/ui/model/ImageClickAction;

    if-ne v0, v9, :cond_8

    :cond_7
    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->d()V

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->e()V

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->g()V

    goto :goto_5

    :cond_9
    instance-of v0, v3, Lmyobfuscated/VT/U0;

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->f()V

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->o()V

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->p()V

    :cond_a
    :goto_5
    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->e()V

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/model/ViewerUser;->Q:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->c()V

    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->h()V

    :cond_c
    new-instance v0, Lmyobfuscated/G30/q;

    move-object v1, v5

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v0}, Lcom/picsart/search/ui/preview/b;->n(Lmyobfuscated/G30/q;)V

    new-instance v0, Lmyobfuscated/QR/h;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/QR/h;-><init>(Lmyobfuscated/B1/g;Lmyobfuscated/VT/f;II)V

    invoke-virtual {v10, v0}, Lcom/picsart/search/ui/preview/b;->k(Lmyobfuscated/QR/h;)V

    new-instance v0, Lmyobfuscated/QR/h;

    const/4 v5, 0x2

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/QR/h;-><init>(Lmyobfuscated/B1/g;Lmyobfuscated/VT/f;II)V

    invoke-virtual {v10, v0}, Lcom/picsart/search/ui/preview/b;->i(Lmyobfuscated/QR/h;)V

    new-instance v0, Lmyobfuscated/QR/h;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/QR/h;-><init>(Lmyobfuscated/B1/g;Lmyobfuscated/VT/f;II)V

    invoke-virtual {v10, v0}, Lcom/picsart/search/ui/preview/b;->l(Lmyobfuscated/QR/h;)V

    :goto_7
    invoke-virtual {v10}, Lcom/picsart/search/ui/preview/b;->a()Lcom/picsart/search/ui/preview/PreviewDialog;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    goto :goto_9

    :cond_d
    :goto_8
    move-object v0, v8

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Type not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    iput-object v0, v2, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_a

    :cond_f
    move-object v1, v8

    :goto_a
    if-eqz v1, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v8, v1

    :cond_11
    if-eqz v8, :cond_12

    const-string v1, "com.picsart.search.ui.preview.PreviewDialog"

    invoke-virtual {v0, v8, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public T(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v1, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eq v3, v2, :cond_a

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :cond_3
    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->G0:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->G0:[I

    aget v3, v3, v1

    int-to-float v3, v3

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->G0:[I

    aget v3, v3, v2

    int-to-float v3, v3

    add-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->z0:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    if-eqz p1, :cond_b

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getSaveImageButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getSaveHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->c2(Landroid/widget/TextView;)V

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getSaveImageButton()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_4
    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->A0:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_5

    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    if-eq p1, v2, :cond_b

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getLikeImageButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getLikeHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->c2(Landroid/widget/TextView;)V

    iput v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getLikeImageButton()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_5
    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->B0:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_6

    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    if-eq p1, v5, :cond_b

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getEditImageButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getEditHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->c2(Landroid/widget/TextView;)V

    iput v5, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getEditImageButton()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_6
    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->C0:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    if-eq p1, v4, :cond_b

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getProfileImageButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getProfileHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->c2(Landroid/widget/TextView;)V

    iput v4, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getProfileImageButton()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_7
    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->D0:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_8

    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_b

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getAddImageButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getAddHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->c2(Landroid/widget/TextView;)V

    iput p2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getAddImageButton()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_8
    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->E0:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_b

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getReportImageButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getReportHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->c2(Landroid/widget/TextView;)V

    iput p2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {p1}, Lmyobfuscated/PR/a;->getReportImageButton()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_9
    iget p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    const/4 p2, 0x6

    if-eq p1, p2, :cond_b

    invoke-virtual {v0}, Lcom/picsart/search/ui/preview/PreviewDialog;->Z1()V

    iput p2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    return-void

    :cond_a
    iget-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_b
    :goto_0
    return-void
.end method

.method public U()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public V(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lmyobfuscated/Kh0/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public W(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/b6/z;

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public X(Lmyobfuscated/Gi/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public Z(Lmyobfuscated/Te/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Du/c;

    iget-object v1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Hu/p;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/Hu/p;-><init>(Lmyobfuscated/Du/c;Ljava/util/ArrayList;I)V

    invoke-static {v2}, Lcom/picsart/create/selection/factory/u;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a0(Lmyobfuscated/Te/d;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null event"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/moduleinstall/internal/zay;

    iget-object v1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaz;

    new-instance v2, Lmyobfuscated/Fg/e;

    iget-object v3, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;

    invoke-direct {v2, v0, v1, p2, v3}, Lmyobfuscated/Fg/e;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object p2, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fg/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/base/zac;->zab(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/base/zaa;->zac(ILandroid/os/Parcel;)V

    return-void
.end method

.method public bridge b()V
    .locals 0

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public bridge c()V
    .locals 0

    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Ck/c;

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Ck/e;

    new-instance v1, Lmyobfuscated/BM/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/c;->k(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v0}, Lmyobfuscated/Ck/c;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public d0(Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/hg/w;->b([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public e0(Lmyobfuscated/Te/e;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transformer"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge f()V
    .locals 0

    return-void
.end method

.method public f0(Lmyobfuscated/We/j;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public g(J)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Zf/e;

    iget-object v1, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v3, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/HashMap;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/Zf/e;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v10}, Lmyobfuscated/Zf/e;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Lmyobfuscated/Zf/e;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/Zf/e;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, Lmyobfuscated/Zf/e;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/Zf/e;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Zf/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lmyobfuscated/Zf/f;->b:F

    iget v14, v3, Lmyobfuscated/Zf/f;->c:F

    iget v5, v3, Lmyobfuscated/Zf/f;->e:I

    iget v8, v3, Lmyobfuscated/Zf/f;->f:F

    iget v10, v3, Lmyobfuscated/Zf/f;->g:F

    iget v3, v3, Lmyobfuscated/Zf/f;->j:I

    move/from16 v22, v10

    new-instance v10, Lmyobfuscated/Sf/c;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v19, -0x80000000

    const v20, -0x800001

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    const/16 v26, 0x0

    move-object v12, v11

    move/from16 v25, v3

    move/from16 v17, v4

    move/from16 v16, v5

    move/from16 v21, v8

    invoke-direct/range {v10 .. v26}, Lmyobfuscated/Sf/c;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Zf/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Sf/b;

    iget-object v7, v3, Lmyobfuscated/Sf/b;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, Lmyobfuscated/Zf/a;

    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lmyobfuscated/Zf/a;

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-string v13, ""

    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v10, 0x20

    if-ge v8, v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_4

    add-int/lit8 v9, v8, 0x1

    move v11, v9

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v11, v9

    if-lez v11, :cond_4

    add-int/2addr v11, v8

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_6

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_6

    invoke-virtual {v7, v4, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v8, v4

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    const/16 v12, 0xa

    if-ge v8, v11, :cond_8

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_7

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_7

    add-int/lit8 v12, v8, 0x2

    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v8, v4

    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_b

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_a

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v7, v5, Lmyobfuscated/Zf/f;->c:F

    iget v8, v5, Lmyobfuscated/Zf/f;->d:I

    iput v7, v3, Lmyobfuscated/Sf/b;->d:F

    iput v8, v3, Lmyobfuscated/Sf/b;->e:I

    iget v7, v5, Lmyobfuscated/Zf/f;->e:I

    iput v7, v3, Lmyobfuscated/Sf/b;->f:I

    iget v7, v5, Lmyobfuscated/Zf/f;->b:F

    iput v7, v3, Lmyobfuscated/Sf/b;->g:F

    iget v7, v5, Lmyobfuscated/Zf/f;->f:F

    iput v7, v3, Lmyobfuscated/Sf/b;->k:F

    iget v7, v5, Lmyobfuscated/Zf/f;->i:F

    iget v8, v5, Lmyobfuscated/Zf/f;->h:I

    iput v7, v3, Lmyobfuscated/Sf/b;->j:F

    iput v8, v3, Lmyobfuscated/Sf/b;->i:I

    iget v5, v5, Lmyobfuscated/Zf/f;->j:I

    iput v5, v3, Lmyobfuscated/Sf/b;->o:I

    invoke-virtual {v3}, Lmyobfuscated/Sf/b;->a()Lmyobfuscated/Sf/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method

.method public g0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/B1/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Xe/d;

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/cf/c;

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/df/d;

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/ef/b;

    new-instance v1, Lmyobfuscated/bf/a;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/bf/a;-><init>(Ljava/util/concurrent/Executor;Lmyobfuscated/Xe/d;Lmyobfuscated/cf/c;Lmyobfuscated/df/d;Lmyobfuscated/ef/b;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lmyobfuscated/Sg0/a;

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/snapchat/kit/sdk/core/config/b;

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s30/d;

    invoke-virtual {v0}, Lmyobfuscated/s30/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Fl0/a;

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/k;

    invoke-virtual {v0}, Lcom/facebook/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/Qg0/b;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Sg0/a;-><init>(Lcom/snapchat/kit/sdk/core/config/b;Landroid/content/SharedPreferences;Lmyobfuscated/Fl0/a;Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;Lmyobfuscated/Qg0/b;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)J
    .locals 3

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public i0(Lcom/facebook/login/n;Ljava/lang/String;)V
    .locals 1

    const-string v0, "socket"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lmyobfuscated/Al0/h;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public j(F)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    neg-float v6, p1

    iget-object v7, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/R7/m;

    iget v7, v7, Lmyobfuscated/R7/m;->a:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->g(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v5, v6, v4, v3}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->g(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-nez p2, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/common/ItemType;

    invoke-static {v1, p1, v2}, Lmyobfuscated/Hu/y;->b(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Du/c;

    new-instance p2, Lmyobfuscated/Hj0/b;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/picsart/create/selection/factory/u;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o()Lmyobfuscated/Gi/a;
    .locals 6

    new-instance v0, Lmyobfuscated/Gi/a;

    iget-object v1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gi/b;

    iget-object v5, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v5, Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Gi/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gi/b;Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;)V

    return-object v0
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U20/c;

    invoke-interface {v0}, Lmyobfuscated/U20/c;->onCancel()V

    return-void
.end method

.method public onClose()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BM/r;

    iget-object v2, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/nK/a;->a:Lmyobfuscated/nK/a;

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/nK/d;->a:Lmyobfuscated/nK/d;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U20/c;

    invoke-interface {v0, p1}, Lmyobfuscated/U20/c;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public p()Lmyobfuscated/Gl0/o;
    .locals 1

    new-instance v0, Lmyobfuscated/Gl0/o;

    invoke-direct {v0, p0}, Lmyobfuscated/Gl0/o;-><init>(Lmyobfuscated/B1/g;)V

    return-object v0
.end method

.method public q()Lmyobfuscated/We/i;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/We/j;

    if-nez v0, :cond_0

    const-string v0, " transportContext"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " transportName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Te/d;

    if-nez v1, :cond_2

    const-string v1, " event"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Te/e;

    if-nez v1, :cond_3

    const-string v1, " transformer"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Te/c;

    if-nez v1, :cond_4

    const-string v1, " encoding"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/We/i;

    iget-object v0, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/We/j;

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Te/d;

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Te/e;

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/Te/c;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/We/i;-><init>(Lmyobfuscated/We/j;Ljava/lang/String;Lmyobfuscated/Te/d;Lmyobfuscated/Te/e;Lmyobfuscated/Te/c;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U20/c;

    sget-object v1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/AccessToken;->b:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/U20/c;->s()V

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/m;

    iget-object v3, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/W20/d;->b(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmyobfuscated/B1/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FontRequest {mProviderAuthority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mProviderPackage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mQuery: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mCertificates:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    const-string v4, " ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    const-string v6, " \""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v4, " ]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "}mCertificatesArray: 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lmyobfuscated/W20/a;)V
    .locals 7

    iput-object p1, p0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lmyobfuscated/W20/a;->i:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p1, Lmyobfuscated/W20/a;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lmyobfuscated/MV/g;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "limit"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/W20/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "after"

    iget-object v1, p1, Lmyobfuscated/W20/a;->g:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lmyobfuscated/W20/a;->f:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lmyobfuscated/W20/a;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/facebook/J;

    iget-object v1, p1, Lmyobfuscated/W20/a;->e:Lcom/facebook/AccessToken;

    sget-object v4, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    iget-object p1, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/facebook/F;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/facebook/J;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/D;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/J;->c()Lcom/facebook/K;

    return-void
.end method

.method public v(Lmyobfuscated/Gl0/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public w()Lmyobfuscated/cE/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cE/a;

    return-object v0
.end method

.method public x()Lmyobfuscated/Hz/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hz/c;

    return-object v0
.end method

.method public y()Lcom/picsart/editor/bitmap/impl/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/bitmap/impl/e;

    return-object v0
.end method

.method public z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
