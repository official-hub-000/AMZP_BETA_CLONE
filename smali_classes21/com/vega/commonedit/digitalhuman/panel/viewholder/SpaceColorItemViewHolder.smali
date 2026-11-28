.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder;
.super Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/SpaceColorItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
