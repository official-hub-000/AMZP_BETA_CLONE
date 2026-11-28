.class public final Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->x(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/PartInfo;J)V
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p4, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->h:J

    iput-wide p6, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->i:J

    iput-object p8, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->h:J

    iget-wide v5, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->i:J

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->r6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$2;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    const-string v0, "album"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
