.class public final Lcom/vega/libcutsame/vipexport/LiteEditorVipController$onInit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/vipexport/LiteEditorVipController;->b()V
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
.field public final synthetic e:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/vipexport/LiteEditorVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/vipexport/LiteEditorVipController$onInit$3;->e:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/vipexport/LiteEditorVipController$onInit$3;->e:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    iget-object v0, v0, Lcom/vega/libcutsame/vipexport/LiteEditorVipController;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportComponent;->t()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
