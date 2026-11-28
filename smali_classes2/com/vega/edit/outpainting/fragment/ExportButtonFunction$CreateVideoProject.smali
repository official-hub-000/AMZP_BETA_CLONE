.class public final Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$CreateVideoProject;
.super Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreateVideoProject"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f12142f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
