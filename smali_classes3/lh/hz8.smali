.class public final synthetic Llh/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Llh/Ki;


# direct methods
.method public synthetic constructor <init>(Llh/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/hz8;->j:Llh/Ki;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llh/hz8;->j:Llh/Ki;

    invoke-static {v0}, Llh/Ki;->j(Llh/Ki;)V

    return-void
.end method
