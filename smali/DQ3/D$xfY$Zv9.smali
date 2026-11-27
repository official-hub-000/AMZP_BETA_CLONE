.class public final LDQ3/D$xfY$Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LBJ/cY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->w0(Landroid/content/Context;LBD/h;)LBJ/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:LBJ/cY$A$A;


# direct methods
.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBJ/cY$A$A;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, LBJ/cY$A$A;-><init>(ZLuL/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LDQ3/D$xfY$Zv9;->hUw:LBJ/cY$A$A;

    return-void
.end method


# virtual methods
.method public hUw()LBJ/cY$A$CU;
    .locals 1

    invoke-static {p0}, LBJ/cY$A$xfY;->hUw(LBJ/cY$A;)LBJ/cY$A$CU;

    move-result-object v0

    return-object v0
.end method

.method public j()LBJ/cY$A$A;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$Zv9;->hUw:LBJ/cY$A$A;

    return-object v0
.end method
