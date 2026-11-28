.class public final Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/gesture/SplitScreenTransformController;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/splitscreen/view/SplitScreenGestureLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/splitscreen/view/SplitEditMenuDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuDialog$2;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/splitscreen/view/SplitEditMenuDialog;->b:Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuDialog$2;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v1, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    iget-object v0, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->m:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;->a(Lcom/vega/splitscreen/view/SplitScreenGestureLayout;Ljava/util/List;)Lcom/vega/splitscreen/view/SplitEditMenuDialog;

    move-result-object v0

    return-object v0
.end method
