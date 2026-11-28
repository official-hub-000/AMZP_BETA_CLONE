.class public final Lcom/vega/edit/config/ImageEditPanelConfig$Companion$editPanelItemOrder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/config/ImageEditPanelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/config/ImageEditPanelConfig$Companion$editPanelItemOrder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/config/ImageEditPanelConfig$Companion$editPanelItemOrder$2;

    invoke-direct {v0}, Lcom/vega/edit/config/ImageEditPanelConfig$Companion$editPanelItemOrder$2;-><init>()V

    sput-object v0, Lcom/vega/edit/config/ImageEditPanelConfig$Companion$editPanelItemOrder$2;->e:Lcom/vega/edit/config/ImageEditPanelConfig$Companion$editPanelItemOrder$2;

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
    .locals 2

    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/ImageEditPanelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/ImageEditPanelConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/config/ImageEditPanelConfig;->b:Ljava/util/List;

    :cond_1
    return-object v1
.end method
