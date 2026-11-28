.class public interface abstract Lcom/vega/gallery/utils/GalleryCommonReporter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/vega/report/annotation/Param;
            key = "edit_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/vega/report/annotation/Param;
            key = "tab_name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/vega/report/annotation/Param;
            key = "action"
        .end annotation
    .end param
    .annotation runtime Lcom/vega/report/annotation/Event;
        name = "template_album_material_reuse_popup"
    .end annotation
.end method
