.class public final synthetic LX/1Ir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ir;->a:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/1Ir;->a:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;

    const/4 v1, 0x1

    const/16 v0, 0xff

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;-><init>(ZI)V

    invoke-static {v3, v2}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowExtensionsKt;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method
