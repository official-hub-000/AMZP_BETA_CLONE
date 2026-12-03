.class public final LaUP/qz$j$j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/qz$j$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:[LTFv/Wre;


# direct methods
.method public constructor <init>([LTFv/Wre;)V
    .locals 0

    iput-object p1, p0, LaUP/qz$j$j$j;->n:[LTFv/Wre;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LaUP/qz$j$j$j;->n()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LaUP/qz$j$j$j;->n:[LTFv/Wre;

    array-length v0, v0

    new-array v0, v0, [Ld2n/Ml;

    return-object v0
.end method
