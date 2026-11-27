.class public final Lzh/cY$A$A;
.super Lzh/cY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzh/cY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:LCU/CU;


# direct methods
.method public constructor <init>(LCU/CU;)V
    .locals 1

    const-string v0, "userAdditionalInfoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzh/cY$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lzh/cY$A$A;->hUw:LCU/CU;

    return-void
.end method


# virtual methods
.method public final hUw()LCU/CU;
    .locals 1

    iget-object v0, p0, Lzh/cY$A$A;->hUw:LCU/CU;

    return-object v0
.end method
