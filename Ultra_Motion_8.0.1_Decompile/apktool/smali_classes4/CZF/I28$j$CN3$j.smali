.class public final LCZF/I28$j$CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/I28$j$CN3;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[LTFv/Wre;


# direct methods
.method public constructor <init>([LTFv/Wre;)V
    .locals 0

    iput-object p1, p0, LCZF/I28$j$CN3$j;->n:[LTFv/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LCZF/I28$j$CN3$j;->n()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LCZF/I28$j$CN3$j;->n:[LTFv/Wre;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/Map;

    return-object v0
.end method
