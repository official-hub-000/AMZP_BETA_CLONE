.class public final Lcom/alightcreative/importer/xml/ui/ImportActivity;
.super Lcom/alightcreative/importer/xml/ui/xfY;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\n\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/alightcreative/importer/xml/ui/ImportActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/importer/xml/ui/CU;",
        "viewModel",
        "tEh",
        "(Lcom/alightcreative/importer/xml/ui/CU;LS1F/Enc;I)V",
        "H",
        "Lkotlin/Lazy;",
        "QR",
        "()Lcom/alightcreative/importer/xml/ui/CU;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final H:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/alightcreative/importer/xml/ui/xfY;-><init>()V

    new-instance v0, Lcom/alightcreative/importer/xml/ui/ImportActivity$A;

    invoke-direct {v0, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$A;-><init>(Landroidx/activity/qfV;)V

    new-instance v1, Landroidx/lifecycle/bV;

    const-class v2, Lcom/alightcreative/importer/xml/ui/CU;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/importer/xml/ui/ImportActivity$CU;

    invoke-direct {v3, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$CU;-><init>(Landroidx/activity/qfV;)V

    new-instance v4, Lcom/alightcreative/importer/xml/ui/ImportActivity$h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$h;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/qfV;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/bV;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/alightcreative/importer/xml/ui/ImportActivity;->H:Lkotlin/Lazy;

    return-void
.end method

.method private static final S(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/CU;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->tEh(Lcom/alightcreative/importer/xml/ui/CU;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/A;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/alightcreative/importer/xml/ui/A$A;

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/alightcreative/importer/xml/ui/A$A;

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/ui/A$A;->hUw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/ui/A$A;->j()Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0, v1}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/alightcreative/importer/xml/ui/A$xfY;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/alightcreative/importer/xml/ui/A$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/ui/A$xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic Zk(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/CU;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->S(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/CU;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b9Y(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->Z(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final QR()Lcom/alightcreative/importer/xml/ui/CU;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/ui/ImportActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/importer/xml/ui/CU;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/alightcreative/importer/xml/ui/xfY;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/squ;->sp(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw9w/j;->j(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string p1, "getWindow(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f060011

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LFKt/Nrb;->j(Landroid/view/Window;IIZILjava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/importer/xml/ui/ImportActivity$xfY;

    invoke-direct {p1, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$xfY;-><init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;)V

    const v0, -0x27739e68

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Lm/xfY;->j(Landroidx/activity/qfV;LS1F/et;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->QR()Lcom/alightcreative/importer/xml/ui/CU;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Landroid/net/Uri;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/net/Uri;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/importer/xml/ui/CU;->l(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final tEh(Lcom/alightcreative/importer/xml/ui/CU;LS1F/Enc;I)V
    .locals 4

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x59fe57c0

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {p2, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, LS1F/Enc;->cv()V

    goto :goto_6

    :cond_6
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.importer.xml.ui.ImportActivity.ImportActivityContent (ImportActivity.kt:43)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/importer/xml/ui/h;

    const v2, 0x37750567

    invoke-interface {p2, v2}, LS1F/Enc;->AI(I)V

    instance-of v2, v0, Lcom/alightcreative/importer/xml/ui/h$xfY;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, p2, v1, v2}, LKr/XSt;->j(FZLS1F/Enc;II)V

    goto :goto_5

    :cond_8
    if-nez v0, :cond_d

    :goto_5
    invoke-interface {p2}, LS1F/Enc;->d()V

    const v0, 0x317e7b51

    const v0, 0x1e57b173

    const v0, 0x1e57b173

    const v0, 0x37751eb1

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LCsE/xfY;

    invoke-direct {v1, p0}, LCsE/xfY;-><init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-static {p1, p0, v1}, LVVv/XSt;->x(LVVv/CU;Landroidx/lifecycle/soy;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_6
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LCsE/A;

    invoke-direct {v0, p0, p1, p3}, LCsE/A;-><init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/CU;I)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
