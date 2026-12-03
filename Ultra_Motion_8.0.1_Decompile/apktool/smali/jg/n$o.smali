.class public final Ljg/n$o;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "is_project_overridden"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    iput-object v0, p0, Ljg/n$o;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$o;->O:Lpq/Ml;

    return-object v0
.end method
