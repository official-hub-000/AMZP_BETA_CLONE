.class public LSargent/killer$f;
.super Ljava/lang/Object;


# instance fields
.field protected final artFieldOrMethod:J

.field private cachedSpreadInvoker:LSargent/killer$f;

.field protected final handleKind:I

.field private nominalType:Ljava/lang/invoke/MethodType;

.field private final type:Ljava/lang/invoke/MethodType;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, LSargent/killer$f;->type:Ljava/lang/invoke/MethodType;

    const/4 v0, 0x0

    iput v0, v2, LSargent/killer$f;->handleKind:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LSargent/killer$f;->artFieldOrMethod:J

    return-void
.end method
