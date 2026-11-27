.class public final synthetic LKq/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LKq/kh;


# direct methods
.method public synthetic constructor <init>(LKq/kh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq/KLa;->j:LKq/kh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LKq/KLa;->j:LKq/kh;

    invoke-static {v0}, LKq/kh;->X9x(LKq/kh;)V

    return-void
.end method
