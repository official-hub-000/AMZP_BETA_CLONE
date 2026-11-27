.class public final Ltje/A$xfY;
.super Ltje/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltje/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Ltje/A$xfY;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltje/A$xfY;

    invoke-direct {v0}, Ltje/A$xfY;-><init>()V

    sput-object v0, Ltje/A$xfY;->hUw:Ltje/A$xfY;

    const-string v0, "https://spidersense.bendingspoons.com"

    sput-object v0, Ltje/A$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltje/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltje/A$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
