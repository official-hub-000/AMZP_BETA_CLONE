.class public final synthetic LE06/x;
.super Ljava/lang/Object;

# interfaces
.implements Lu7/q;


# instance fields
.field public final synthetic hUw:LE06/s;

.field public final synthetic j:LTAH/c;


# direct methods
.method public synthetic constructor <init>(LE06/s;LTAH/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/x;->hUw:LE06/s;

    iput-object p2, p0, LE06/x;->j:LTAH/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LE06/x;->hUw:LE06/s;

    iget-object v1, p0, LE06/x;->j:LTAH/c;

    invoke-static {v0, v1}, LE06/s;->q(LE06/s;LTAH/c;)LUVc/CU;

    move-result-object v0

    return-object v0
.end method
