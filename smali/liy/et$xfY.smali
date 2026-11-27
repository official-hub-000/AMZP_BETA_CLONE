.class public final Lliy/et$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public final cD:[B

.field public final hUw:Ljava/util/UUID;

.field public final j:I

.field public final x:[Ljava/util/UUID;


# direct methods
.method constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/et$xfY;->hUw:Ljava/util/UUID;

    iput p2, p0, Lliy/et$xfY;->j:I

    iput-object p3, p0, Lliy/et$xfY;->cD:[B

    iput-object p4, p0, Lliy/et$xfY;->x:[Ljava/util/UUID;

    return-void
.end method
