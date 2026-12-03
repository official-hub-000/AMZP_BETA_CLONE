.class public final synthetic LY48/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY48/C;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY48/C;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->qm(Lcom/alightcreative/export/preview/ExportPreviewActivity;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
