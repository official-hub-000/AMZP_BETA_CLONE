.class final Lz/h$CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lz/h$CU$xfY;->j:Lu/AF;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lz/h$CU$xfY;->j:Lu/AF;

    invoke-static {v0}, Lz/h;->ojl(Lu/AF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz/h$CU$xfY;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
