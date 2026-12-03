.class Landroidx/browser/customtabs/CustomTabsClient$2$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CustomTabsClient$2;->gh(IIIIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:I

.field final synthetic Z:Landroidx/browser/customtabs/CustomTabsClient$2;

.field final synthetic n:I

.field final synthetic o:Landroid/os/Bundle;

.field final synthetic r:I

.field final synthetic t:I


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CustomTabsClient$2;IIIIILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->Z:Landroidx/browser/customtabs/CustomTabsClient$2;

    iput p2, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->n:I

    iput p3, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->t:I

    iput p4, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->O:I

    iput p5, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->J2:I

    iput p6, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->r:I

    iput-object p7, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->o:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->Z:Landroidx/browser/customtabs/CustomTabsClient$2;

    iget-object v1, v0, Landroidx/browser/customtabs/CustomTabsClient$2;->t:Landroidx/browser/customtabs/CustomTabsCallback;

    iget v2, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->n:I

    iget v3, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->t:I

    iget v4, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->O:I

    iget v5, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->J2:I

    iget v6, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->r:I

    iget-object v7, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->o:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v7}, Landroidx/browser/customtabs/CustomTabsCallback;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
