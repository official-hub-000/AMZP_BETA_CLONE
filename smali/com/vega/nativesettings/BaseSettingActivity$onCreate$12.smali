.class public final Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public final synthetic c:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->c:Lcom/vega/nativesettings/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->b:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v5, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->a:I

    :goto_0
    iput-wide v3, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->b:J

    iget v1, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->a:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/vega/nativesettings/BaseSettingActivity;->v:Lcom/vega/nativesettings/BaseSettingActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/nativesettings/BaseSettingActivity;->x:Z

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/vega/nativesettings/BaseSettingActivity;->x:Z

    const v0, 0x7f121034

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v3, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->c:Lcom/vega/nativesettings/BaseSettingActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915d0

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/nativesettings/BaseSettingActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iput v2, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$12;->a:I

    goto :goto_0
.end method
