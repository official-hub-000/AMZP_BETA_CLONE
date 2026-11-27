.class public final Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    instance-of p1, p1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x45f46237

    const v0, 0x743f2564

    const v0, 0x743f2564

    const v0, 0x4f635427    # 3.813943E9f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GoToMyAccount"

    return-object v0
.end method
