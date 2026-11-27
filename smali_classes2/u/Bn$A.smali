.class public final Lu/Bn$A;
.super Ljava/lang/Object;

# interfaces
.implements Lu/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/Bn;->q(Lu/m;FF)Lu/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Lu/Z;


# direct methods
.method constructor <init>(FF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu/Z;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lu/Z;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lu/Bn$A;->hUw:Lu/Z;

    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Lu/d;
    .locals 0

    invoke-virtual {p0, p1}, Lu/Bn$A;->hUw(I)Lu/Z;

    move-result-object p1

    return-object p1
.end method

.method public hUw(I)Lu/Z;
    .locals 0

    iget-object p1, p0, Lu/Bn$A;->hUw:Lu/Z;

    return-object p1
.end method
