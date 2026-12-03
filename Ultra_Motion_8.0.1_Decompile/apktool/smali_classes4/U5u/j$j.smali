.class public final LU5u/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU5u/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LU5u/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU5u/j$j;

    invoke-direct {v0}, LU5u/j$j;-><init>()V

    sput-object v0, LU5u/j$j;->n:LU5u/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LTFv/Wre;LHF/j;LrB/Ml;)LU5u/j;
    .locals 1

    const-string v0, "backendRawResponseFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsDeserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCuC/n;

    invoke-direct {v0, p1, p2, p3}, LCuC/n;-><init>(LTFv/Wre;LHF/j;LrB/Ml;)V

    return-object v0
.end method
