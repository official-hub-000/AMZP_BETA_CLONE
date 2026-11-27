.class public final synthetic LJQP/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:LJQP/HLZ;


# direct methods
.method public synthetic constructor <init>(LJQP/HLZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJQP/KLa;->j:LJQP/HLZ;

    iput p2, p0, LJQP/KLa;->cD:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJQP/KLa;->j:LJQP/HLZ;

    iget v1, p0, LJQP/KLa;->cD:I

    invoke-static {v0, v1}, LJQP/HLZ;->pM1(LJQP/HLZ;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
