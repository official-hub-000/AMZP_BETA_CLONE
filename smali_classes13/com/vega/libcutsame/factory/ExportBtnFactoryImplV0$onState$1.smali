.class public final Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$onState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b(Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$onState$1;->e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$onState$1;->e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    iget-object v0, v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->f:Lcom/vega/libcutsame/factory/IExportBtnClick;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/factory/IExportBtnClick;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
