.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$2$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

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

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$2$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
