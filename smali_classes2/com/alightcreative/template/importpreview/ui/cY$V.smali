.class public final Lcom/alightcreative/template/importpreview/ui/cY$V;
.super Lcom/alightcreative/template/importpreview/ui/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/template/importpreview/ui/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation


# static fields
.field public static final hUw:Lcom/alightcreative/template/importpreview/ui/cY$V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/template/importpreview/ui/cY$V;

    invoke-direct {v0}, Lcom/alightcreative/template/importpreview/ui/cY$V;-><init>()V

    sput-object v0, Lcom/alightcreative/template/importpreview/ui/cY$V;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$V;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/template/importpreview/ui/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/template/importpreview/ui/cY$V;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x42b1ecae

    const v0, -0x42b1ecae

    const v0, 0x2e543d1b

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenGalleryToReplaceMedia"

    return-object v0
.end method
