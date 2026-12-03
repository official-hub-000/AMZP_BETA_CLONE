.class public final LEJn/aC$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEJn/aC;->rl(LEJn/Wre;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LEJn/Wre;


# direct methods
.method public constructor <init>(LEJn/Wre;)V
    .locals 0

    iput-object p1, p0, LEJn/aC$Ml;->n:LEJn/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LEJn/aC$n;

    iget-object v1, p0, LEJn/aC$Ml;->n:LEJn/Wre;

    invoke-direct {v0, v1}, LEJn/aC$n;-><init>(LEJn/Wre;)V

    return-object v0
.end method
