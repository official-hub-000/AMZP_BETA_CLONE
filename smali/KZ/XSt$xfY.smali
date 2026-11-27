.class public final LKZ/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LKZ/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKZ/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lw6X/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lw6X/xfY;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKZ/XSt$xfY;->hUw:Lw6X/xfY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKZ/XSt$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKZ/XSt$xfY;

    iget-object v1, p0, LKZ/XSt$xfY;->hUw:Lw6X/xfY;

    iget-object p1, p1, LKZ/XSt$xfY;->hUw:Lw6X/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public bridge synthetic hUw(Lw6X/CU;)LKZ/A;
    .locals 0

    invoke-virtual {p0, p1}, LKZ/XSt$xfY;->j(Lw6X/CU;)LKZ/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LKZ/XSt$xfY;->hUw:Lw6X/xfY;

    invoke-virtual {v0}, Lw6X/xfY;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Lw6X/CU;)LKZ/A$xfY;
    .locals 2

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKZ/A$xfY;

    iget-object v1, p0, LKZ/XSt$xfY;->hUw:Lw6X/xfY;

    invoke-static {v1, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LKZ/A$xfY;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LKZ/XSt$xfY;->hUw:Lw6X/xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PopupDescription(text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
