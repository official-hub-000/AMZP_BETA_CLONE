.class public final LE14/j$j;
.super LE14/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE14/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LE14/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LE14/j$j;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final n()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LE14/j$j;->n:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
