.class public final synthetic Landroidx/lifecycle/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:LILs/s4;


# direct methods
.method public synthetic constructor <init>(LILs/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/w6;->n:LILs/s4;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/w6;->n:LILs/s4;

    invoke-static {v0, p1}, Landroidx/lifecycle/FlowLiveDataConversions$asFlow$1;->n(LILs/s4;Ljava/lang/Object;)V

    return-void
.end method
