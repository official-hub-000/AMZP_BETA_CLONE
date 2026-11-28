.class public final Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$refreshCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;-><init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V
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
.field public final synthetic e:Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$refreshCall$1;->e:Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$refreshCall$1;->e:Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->z6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
