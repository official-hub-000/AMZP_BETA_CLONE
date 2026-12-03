.class public final synthetic Lkotlin/collections/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:[F


# direct methods
.method public synthetic constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/I28;->n:[F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/collections/I28;->n:[F

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->rl([F)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
