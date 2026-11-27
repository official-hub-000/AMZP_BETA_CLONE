.class public final LB8a/Uk$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8a/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:Ljava/lang/String;

.field public final j:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8a/Uk$A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LB8a/Uk$A;->j:[Ljava/lang/String;

    iput p3, p0, LB8a/Uk$A;->cD:I

    return-void
.end method
