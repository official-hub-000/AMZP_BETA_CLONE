.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$2;->a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$2;->a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->q(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$2;->a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->q(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method
