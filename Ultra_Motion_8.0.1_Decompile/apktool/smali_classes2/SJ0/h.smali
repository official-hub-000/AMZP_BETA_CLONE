.class public final LSJ0/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroidx/appcompat/widget/AppCompatButton;

.field public final Ik:Landroidx/appcompat/widget/AppCompatButton;

.field public final J2:Landroid/widget/LinearLayout;

.field public final KN:Landroidx/appcompat/widget/AppCompatButton;

.field public final O:Landroidx/appcompat/widget/AppCompatEditText;

.field public final Uo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final az:Landroid/view/View;

.field public final ck:Landroidx/appcompat/widget/AppCompatButton;

.field public final gh:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mUb:Landroidx/appcompat/widget/AppCompatButton;

.field private final n:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final nr:Landroid/view/View;

.field public final qie:Landroid/view/View;

.field public final rl:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final t:Landroid/view/View;

.field public final ty:Landroid/widget/LinearLayout;

.field public final xMQ:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/h;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p2, p0, LSJ0/h;->rl:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p3, p0, LSJ0/h;->t:Landroid/view/View;

    iput-object p4, p0, LSJ0/h;->nr:Landroid/view/View;

    iput-object p5, p0, LSJ0/h;->O:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p6, p0, LSJ0/h;->J2:Landroid/widget/LinearLayout;

    iput-object p7, p0, LSJ0/h;->Uo:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p8, p0, LSJ0/h;->KN:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p9, p0, LSJ0/h;->xMQ:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p10, p0, LSJ0/h;->mUb:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p11, p0, LSJ0/h;->gh:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p12, p0, LSJ0/h;->qie:Landroid/view/View;

    iput-object p13, p0, LSJ0/h;->az:Landroid/view/View;

    iput-object p14, p0, LSJ0/h;->ty:Landroid/widget/LinearLayout;

    iput-object p15, p0, LSJ0/h;->HI:Landroidx/appcompat/widget/AppCompatButton;

    move-object/from16 p1, p16

    iput-object p1, p0, LSJ0/h;->ck:Landroidx/appcompat/widget/AppCompatButton;

    move-object/from16 p1, p17

    iput-object p1, p0, LSJ0/h;->Ik:Landroidx/appcompat/widget/AppCompatButton;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/h;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a00e9

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01c3

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a01c4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f0a0330

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0473

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a057c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a05d1

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v11, :cond_0

    const v1, 0x7f0a05d4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0650

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0846

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a08b4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a08b5

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    const v1, 0x7f0a08b6

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    const v1, 0x7f0a08b7

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v18, :cond_0

    const v1, 0x7f0a08b8

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v19, :cond_0

    const v1, 0x7f0a08b9

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v20, :cond_0

    new-instance v3, LSJ0/h;

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v3 .. v20}, LSJ0/h;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/h;
    .locals 2

    const v0, 0x7f0d0052

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/h;->n(Landroid/view/View;)LSJ0/h;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/h;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/h;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/h;->rl()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    iget-object v0, p0, LSJ0/h;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
