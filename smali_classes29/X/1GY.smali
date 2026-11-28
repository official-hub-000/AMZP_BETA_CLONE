.class public final synthetic LX/1GY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;

.field public final synthetic b:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem$StyleItemSelectedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;Lcom/vega/smartpack/ui/SmartPackPanelStyleItem$StyleItemSelectedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GY;->a:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;

    iput-object p2, p0, LX/1GY;->b:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem$StyleItemSelectedListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1GY;->a:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;

    iget-object v0, p0, LX/1GY;->b:Lcom/vega/smartpack/ui/SmartPackPanelStyleItem$StyleItemSelectedListener;

    invoke-static {v1, v0}, Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;->a(Lcom/vega/smartpack/ui/SmartPackPanelStyleItem;Lcom/vega/smartpack/ui/SmartPackPanelStyleItem$StyleItemSelectedListener;)V

    return-void
.end method
