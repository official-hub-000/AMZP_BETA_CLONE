.class public final synthetic LJQP/CN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJQP/CN;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LJQP/CN;->j:Z

    invoke-static {v0}, LJQP/cJ;->w(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
