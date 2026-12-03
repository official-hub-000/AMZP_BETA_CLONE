.class public final Lq6b/n;
.super Ljava/lang/Object;

# interfaces
.implements Lq6b/I28;


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "formatters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6b/n;->n:Ljava/util/List;

    return-void
.end method
