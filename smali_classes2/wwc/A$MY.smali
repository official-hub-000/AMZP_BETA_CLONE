.class public final Lwwc/A$MY;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MY"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LoqG/A;Z)V
    .locals 1

    const-string v0, "exportSnapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LoqG/CU;->cD(LoqG/A;Z)LMIq/h;

    move-result-object p1

    const-string v0, "qr_code_generation_error"

    invoke-virtual {p1, v0, p2}, LMIq/h;->X(Ljava/lang/String;Z)V

    iput-object p1, p0, Lwwc/A$MY;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$MY;->R6:LMIq/h;

    return-object v0
.end method
