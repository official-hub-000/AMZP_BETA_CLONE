.class public final Lcom/fyber/inneractive/sdk/protobuf/X;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/fyber/inneractive/sdk/protobuf/f0;

.field public final b:I

.field public final c:Lcom/fyber/inneractive/sdk/protobuf/K1;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/protobuf/f0;ILcom/fyber/inneractive/sdk/protobuf/K1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/protobuf/X;->a:Lcom/fyber/inneractive/sdk/protobuf/f0;

    iput p2, p0, Lcom/fyber/inneractive/sdk/protobuf/X;->b:I

    iput-object p3, p0, Lcom/fyber/inneractive/sdk/protobuf/X;->c:Lcom/fyber/inneractive/sdk/protobuf/K1;

    iput-boolean p4, p0, Lcom/fyber/inneractive/sdk/protobuf/X;->d:Z

    iput-boolean p5, p0, Lcom/fyber/inneractive/sdk/protobuf/X;->e:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/fyber/inneractive/sdk/protobuf/X;

    iget v0, p0, Lcom/fyber/inneractive/sdk/protobuf/X;->b:I

    iget p1, p1, Lcom/fyber/inneractive/sdk/protobuf/X;->b:I

    sub-int/2addr v0, p1

    return v0
.end method
