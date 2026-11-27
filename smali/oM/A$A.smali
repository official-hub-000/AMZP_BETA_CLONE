.class LoM/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoM/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field private final hUw:J

.field final synthetic j:LoM/A;


# direct methods
.method public constructor <init>(LoM/A;J)V
    .locals 0

    iput-object p1, p0, LoM/A$A;->j:LoM/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LoM/A$A;->hUw:J

    return-void
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-wide v0, p0, LoM/A$A;->hUw:J

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 7

    iget-object v0, p0, LoM/A$A;->j:LoM/A;

    invoke-static {v0}, LoM/A;->j(LoM/A;)[LoM/XSt;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, LoM/XSt;->ojl(J)LDxW/LxM$xfY;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, LoM/A$A;->j:LoM/A;

    invoke-static {v2}, LoM/A;->j(LoM/A;)[LoM/XSt;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LoM/A$A;->j:LoM/A;

    invoke-static {v2}, LoM/A;->j(LoM/A;)[LoM/XSt;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, LoM/XSt;->ojl(J)LDxW/LxM$xfY;

    move-result-object v2

    iget-object v3, v2, LDxW/LxM$xfY;->hUw:LDxW/KLa;

    iget-wide v3, v3, LDxW/KLa;->j:J

    iget-object v5, v0, LDxW/LxM$xfY;->hUw:LDxW/KLa;

    iget-wide v5, v5, LDxW/KLa;->j:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
