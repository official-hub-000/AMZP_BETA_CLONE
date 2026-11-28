.class public final synthetic LX/2Xx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Xx;->a:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Xx;->a:[B

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->withIndex$lambda$109$ArraysKt___ArraysKt([B)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
