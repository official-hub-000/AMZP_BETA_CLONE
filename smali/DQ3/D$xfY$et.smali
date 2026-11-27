.class public final LDQ3/D$xfY$et;
.super Ljava/lang/Object;

# interfaces
.implements LPG/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->AI(Landroid/content/Context;LCVN/A;LBD/h;Lzh/XSt;LU9T/A;LBJ/cY;)LPG/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Z

.field private final j:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LDQ3/D$xfY$et;->hUw:Z

    iput-boolean v0, p0, LDQ3/D$xfY$et;->j:Z

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LDQ3/D$xfY$et;->j:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LDQ3/D$xfY$et;->hUw:Z

    return v0
.end method
