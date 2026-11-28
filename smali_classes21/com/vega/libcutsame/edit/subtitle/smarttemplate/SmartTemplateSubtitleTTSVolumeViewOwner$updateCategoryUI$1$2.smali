.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->j0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$2;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$2;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->z:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_0
    return-void
.end method
