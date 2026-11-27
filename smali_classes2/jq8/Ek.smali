.class public final synthetic Ljq8/Ek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Ljq8/dZ;


# direct methods
.method public synthetic constructor <init>(Ljq8/dZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/Ek;->j:Ljq8/dZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljq8/Ek;->j:Ljq8/dZ;

    invoke-static {v0}, Ljq8/dZ;->MTr(Ljq8/dZ;)V

    return-void
.end method
