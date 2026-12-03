.class public final Ljg/n$OU$j$n;
.super Ljg/n$OU$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n$OU$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n$OU$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "page"

    invoke-static {v0, p1}, Lpq/n;->nr(Ljava/lang/String;Ljava/lang/Number;)Lpq/j$Ml;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p1

    iput-object p1, p0, Ljg/n$OU$j$n;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$OU$j$n;->O:Lpq/Ml;

    return-object v0
.end method
