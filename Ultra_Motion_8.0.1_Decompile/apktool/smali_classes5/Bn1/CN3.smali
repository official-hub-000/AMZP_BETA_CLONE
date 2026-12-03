.class public final synthetic LBn1/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic n:LBn1/Dsr;


# direct methods
.method public synthetic constructor <init>(LBn1/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn1/CN3;->n:LBn1/Dsr;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, LBn1/CN3;->n:LBn1/Dsr;

    invoke-static {v0, p1, p2}, LBn1/Dsr;->J2(LBn1/Dsr;J)V

    return-void
.end method
