.class public final synthetic LX/15l;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15l;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/15l;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->e0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->R0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
