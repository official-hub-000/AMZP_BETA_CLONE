.class final Lu/AF$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/AF;-><init>(Lu/cJ;Lu/AF;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lu/AF;


# direct methods
.method constructor <init>(Lu/AF;)V
    .locals 0

    iput-object p1, p0, Lu/AF$cY;->j:Lu/AF;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lu/AF$cY;->j:Lu/AF;

    invoke-static {v0}, Lu/AF;->hUw(Lu/AF;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu/AF$cY;->hUw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
