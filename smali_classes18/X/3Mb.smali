.class public final synthetic LX/3Mb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;Lcom/lemon/lv/config/RetouchTemplateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Mb;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Mb;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    nop

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method
