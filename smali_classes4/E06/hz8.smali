.class public final synthetic LE06/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LE06/s;


# direct methods
.method public synthetic constructor <init>(LE06/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/hz8;->j:LE06/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LE06/hz8;->j:LE06/s;

    invoke-static {v0}, LE06/s;->X(LE06/s;)V

    return-void
.end method
