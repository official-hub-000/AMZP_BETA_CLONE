.class public final synthetic LX/1vS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->lambda$getBitrateAndResolutionListDetail$1(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result v0

    return v0
.end method
