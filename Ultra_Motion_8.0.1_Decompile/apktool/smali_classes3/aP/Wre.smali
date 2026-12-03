.class public final synthetic LaP/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LaP/CN3;


# direct methods
.method public synthetic constructor <init>(LaP/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaP/Wre;->n:LaP/CN3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LaP/Wre;->n:LaP/CN3;

    invoke-static {v0}, LaP/CN3;->n(LaP/CN3;)V

    return-void
.end method
