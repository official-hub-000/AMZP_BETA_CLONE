.class public final Lb/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lb/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/Ml$j;

    invoke-direct {v0}, Lb/Ml$j;-><init>()V

    sput-object v0, Lb/Ml$j;->n:Lb/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(JLq3M/n;)Lb/Ml;
    .locals 1

    const-string v0, "networkErrorUploadDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkk/n;

    invoke-direct {v0, p1, p2, p3}, Lkk/n;-><init>(JLq3M/n;)V

    return-object v0
.end method
