.class public final Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/script/ScriptTitleBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleBarViewHolder"
.end annotation


# instance fields
.field public k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
