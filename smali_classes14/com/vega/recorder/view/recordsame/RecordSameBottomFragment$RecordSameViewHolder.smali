.class public Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;
.super Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordSameViewHolder"
.end annotation


# instance fields
.field public k:Lcom/vega/recorder/widget/AlphaRecordButton;

.field public l:Landroid/view/View;

.field public m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
