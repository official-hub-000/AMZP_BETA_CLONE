.class public final Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;
.super Lcom/alightcreative/backup/domain/usecases/internal/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation


# static fields
.field public static final n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;

    invoke-direct {v0}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;-><init>()V

    sput-object v0, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x18bc0399

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MissingCloudProjectError"

    return-object v0
.end method
