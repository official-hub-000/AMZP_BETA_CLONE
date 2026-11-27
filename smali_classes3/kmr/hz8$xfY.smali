.class final Lkmr/hz8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/hz8;->ojl(Ljava/lang/String;)LBQ/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkmr/hz8$xfY;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/Map;
    .locals 2

    sget-object v0, Lkmr/VI;->hUw:Lkmr/VI;

    iget-object v1, p0, Lkmr/hz8$xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkmr/VI;->hUw(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkmr/hz8$xfY;->hUw()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkmr/uS;->hUw(Ljava/util/Map;)Lkmr/uS;

    move-result-object v0

    return-object v0
.end method
