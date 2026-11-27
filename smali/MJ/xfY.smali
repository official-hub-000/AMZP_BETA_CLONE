.class public final synthetic LMJ/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LMJ/A;


# direct methods
.method public synthetic constructor <init>(LMJ/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMJ/xfY;->j:LMJ/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LMJ/xfY;->j:LMJ/A;

    invoke-static {v0}, LMJ/A;->hUw(LMJ/A;)V

    return-void
.end method
