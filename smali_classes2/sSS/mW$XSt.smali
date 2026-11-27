.class public final LsSS/mW$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LnH/go;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/mW;->vy()LnH/go;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LsSS/mW;


# direct methods
.method constructor <init>(LsSS/mW;)V
    .locals 0

    iput-object p1, p0, LsSS/mW$XSt;->j:LsSS/mW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDensity()F
    .locals 1

    iget-object v0, p0, LsSS/mW$XSt;->j:LsSS/mW;

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LsSS/mW$XSt;->j:LsSS/mW;

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method
