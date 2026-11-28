.class public final synthetic LX/3O5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3O5;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3O5;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
