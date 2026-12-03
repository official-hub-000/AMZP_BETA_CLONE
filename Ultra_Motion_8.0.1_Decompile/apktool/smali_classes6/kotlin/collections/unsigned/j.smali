.class public final synthetic Lkotlin/collections/unsigned/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/unsigned/j;->n:[I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/j;->n:[I

    invoke-static {v0}, Lkotlin/collections/unsigned/UArraysKt___UArraysKt;->n([I)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
