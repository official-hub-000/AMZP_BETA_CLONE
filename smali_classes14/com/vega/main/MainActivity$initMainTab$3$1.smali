.class public final Lcom/vega/main/MainActivity$initMainTab$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    iput p2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09380a

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f080edf

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093803

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->f2()I

    move-result v1

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093821

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f080eea

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093832

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f080ef2

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09382b

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->f2()I

    move-result v1

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0937f7

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f080edd

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v2

    const v1, 0x7f080eec

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$3$1;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BadgeButton;->t(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
