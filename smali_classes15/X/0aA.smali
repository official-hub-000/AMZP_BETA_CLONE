.class public final synthetic LX/0aA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneTypeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/view/ToneTypeViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aA;->a:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0aA;->a:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->f0(Lcom/lemon/lv/data/ToneType;Z)V

    return-void
.end method
