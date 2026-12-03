.class public final synthetic Lkotlin/collections/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:[D


# direct methods
.method public synthetic constructor <init>([D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/C;->n:[D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/collections/C;->n:[D

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->O([D)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
