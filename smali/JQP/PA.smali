.class public final synthetic LJQP/PA;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LJQP/HLZ;


# direct methods
.method public synthetic constructor <init>(LJQP/HLZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJQP/PA;->j:LJQP/HLZ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJQP/PA;->j:LJQP/HLZ;

    invoke-static {v0}, LJQP/HLZ;->cD(LJQP/HLZ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
