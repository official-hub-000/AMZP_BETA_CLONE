.class public final synthetic LNl/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:LNl/qfV;


# direct methods
.method public synthetic constructor <init>(LNl/qfV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNl/V;->j:LNl/qfV;

    iput p2, p0, LNl/V;->cD:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LNl/V;->j:LNl/qfV;

    iget v1, p0, LNl/V;->cD:I

    invoke-static {v0, v1}, LNl/qfV;->j(LNl/qfV;I)V

    return-void
.end method
