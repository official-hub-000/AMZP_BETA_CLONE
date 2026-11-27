.class public final Lsp/g$CU$XSt;
.super Lsp/g$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/g$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field public static final X:Lsp/g$CU$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/g$CU$XSt;

    invoke-direct {v0}, Lsp/g$CU$XSt;-><init>()V

    sput-object v0, Lsp/g$CU$XSt;->X:Lsp/g$CU$XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsp/g$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lsp/g$CU$XSt;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x575c5466

    const v0, 0x6c654755

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ThumbLight"

    return-object v0
.end method
