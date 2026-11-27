.class public final Lu/pQK$V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/pQK$V;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lu/AF;

.field final synthetic j:Lu/AF$h;


# direct methods
.method public constructor <init>(Lu/AF;Lu/AF$h;)V
    .locals 0

    iput-object p1, p0, Lu/pQK$V$xfY;->hUw:Lu/AF;

    iput-object p2, p0, Lu/pQK$V$xfY;->j:Lu/AF$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Lu/pQK$V$xfY;->hUw:Lu/AF;

    iget-object v1, p0, Lu/pQK$V$xfY;->j:Lu/AF$h;

    invoke-virtual {v0, v1}, Lu/AF;->K(Lu/AF$h;)V

    return-void
.end method
