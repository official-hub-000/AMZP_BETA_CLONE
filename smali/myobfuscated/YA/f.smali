.class public final Lmyobfuscated/YA/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/YA/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YA/f;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/YA/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YA/f;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/YA/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/YA/f;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/YA/f;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
