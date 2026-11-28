.class public final synthetic LX/3O4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3O4;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3O4;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
