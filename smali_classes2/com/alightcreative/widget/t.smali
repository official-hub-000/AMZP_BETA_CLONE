.class public abstract Lcom/alightcreative/widget/t;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lcom/alightcreative/widget/sKo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/widget/sKo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/sKo;-><init>(Landroid/os/Vibrator;)V

    sput-object v0, Lcom/alightcreative/widget/t;->hUw:Lcom/alightcreative/widget/sKo;

    return-void
.end method

.method public static final cD(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/widget/sKo;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/alightcreative/widget/t;->hUw(Landroid/content/Context;)Lcom/alightcreative/widget/sKo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/alightcreative/widget/t;->hUw:Lcom/alightcreative/widget/sKo;

    return-object p0
.end method

.method public static final hUw(Landroid/content/Context;)Lcom/alightcreative/widget/sKo;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/sKo;

    invoke-static {p0}, Lcom/alightcreative/widget/t;->x(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/sKo;-><init>(Landroid/os/Vibrator;)V

    return-object v0
.end method

.method public static final j(Landroid/view/View;)Lcom/alightcreative/widget/sKo;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/widget/t;->hUw(Landroid/content/Context;)Lcom/alightcreative/widget/sKo;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "vibrator_manager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/widget/ibQ;->hUw(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/widget/gs;->hUw(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Vibrator;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
