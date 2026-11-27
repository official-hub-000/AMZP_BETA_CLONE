.class public final Lu/pQK$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/pQK$h;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lu/AF;

.field final synthetic j:Lu/AF;


# direct methods
.method public constructor <init>(Lu/AF;Lu/AF;)V
    .locals 0

    iput-object p1, p0, Lu/pQK$h$xfY;->hUw:Lu/AF;

    iput-object p2, p0, Lu/pQK$h$xfY;->j:Lu/AF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Lu/pQK$h$xfY;->hUw:Lu/AF;

    iget-object v1, p0, Lu/pQK$h$xfY;->j:Lu/AF;

    invoke-virtual {v0, v1}, Lu/AF;->x1(Lu/AF;)Z

    return-void
.end method
