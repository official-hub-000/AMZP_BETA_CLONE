.class public final synthetic LX/2Y1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:[S


# direct methods
.method public synthetic constructor <init>([S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Y1;->a:[S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Y1;->a:[S

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->withIndex$lambda$110$ArraysKt___ArraysKt([S)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
