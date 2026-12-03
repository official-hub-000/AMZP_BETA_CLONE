.class public final synthetic Lkotlin/collections/unsigned/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/unsigned/w6;->n:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/w6;->n:[B

    invoke-static {v0}, Lkotlin/collections/unsigned/UArraysKt___UArraysKt;->t([B)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
