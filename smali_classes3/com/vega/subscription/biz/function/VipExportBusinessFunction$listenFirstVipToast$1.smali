.class public final Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->f0(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/subscriptionapi/widget/IDialogDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$1;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$1;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->s4(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
