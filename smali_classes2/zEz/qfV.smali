.class public final synthetic LzEz/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:LzEz/c$XSt;


# direct methods
.method public synthetic constructor <init>(LzEz/c$XSt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzEz/qfV;->j:LzEz/c$XSt;

    iput p2, p0, LzEz/qfV;->cD:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LzEz/qfV;->j:LzEz/c$XSt;

    iget v1, p0, LzEz/qfV;->cD:I

    invoke-static {v0, v1}, LzEz/c$XSt;->j(LzEz/c$XSt;I)V

    return-void
.end method
