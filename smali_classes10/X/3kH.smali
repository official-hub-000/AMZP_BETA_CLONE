.class public final synthetic LX/3kH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kH;->a:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3kH;->a:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h0(Lcom/lemon/lv/data/ToneType;)V

    :cond_0
    return-void
.end method
