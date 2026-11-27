.class public final synthetic Ljq8/Dyy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Ljq8/Zp;


# direct methods
.method public synthetic constructor <init>(Ljq8/Zp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/Dyy;->j:Ljq8/Zp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljq8/Dyy;->j:Ljq8/Zp;

    invoke-static {v0}, Ljq8/Zp;->EMD(Ljq8/Zp;)V

    return-void
.end method
