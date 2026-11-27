.class public LIm/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LIm/D;


# instance fields
.field private final H:Ljava/util/Map;

.field private final cD:I

.field private final j:I

.field private final q:LIm/et;

.field private final x:I


# direct methods
.method public constructor <init>(IIILIm/et;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIm/Zv9;->j:I

    iput p2, p0, LIm/Zv9;->cD:I

    iput p3, p0, LIm/Zv9;->x:I

    iput-object p4, p0, LIm/Zv9;->q:LIm/et;

    iput-object p5, p0, LIm/Zv9;->H:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getExtras()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LIm/Zv9;->H:Ljava/util/Map;

    return-object v0
.end method
