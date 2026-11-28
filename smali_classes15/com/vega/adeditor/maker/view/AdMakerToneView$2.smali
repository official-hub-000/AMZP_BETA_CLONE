.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void
.end method
