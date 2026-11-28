.class public final Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;-><init>(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;->b:Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast$Companion;

    const v0, 0x7f122d19

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_toast_text"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
