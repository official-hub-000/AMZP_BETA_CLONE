.class public final synthetic LX/0K9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/aiclipper/AiClipperEntranceViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/aiclipper/AiClipperEntranceViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K9;->a:Lcom/vega/gallery/aiclipper/AiClipperEntranceViewHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0K9;->a:Lcom/vega/gallery/aiclipper/AiClipperEntranceViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v1, Lcom/vega/gallery/aiclipper/AiClipperEntranceViewHolder;->b:Z

    return-void
.end method
