.class public final Ljg/n$l3D;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l3D"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrWZ/n;Z)V
    .locals 1

    const-string v0, "exportSnapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LrWZ/w6;->t(LrWZ/n;Z)Lpq/Ml;

    move-result-object p1

    const-string v0, "qr_code_generation_error"

    invoke-virtual {p1, v0, p2}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    iput-object p1, p0, Ljg/n$l3D;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$l3D;->O:Lpq/Ml;

    return-object v0
.end method
