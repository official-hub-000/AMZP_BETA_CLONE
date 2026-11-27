.class public final synthetic LJQP/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LJQP/xfY;


# direct methods
.method public synthetic constructor <init>(LJQP/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJQP/qfV;->j:LJQP/xfY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJQP/qfV;->j:LJQP/xfY;

    invoke-static {v0}, LJQP/MY;->pM1(LJQP/xfY;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
