.class public final LPJ/n;
.super Ljava/lang/Object;

# interfaces
.implements LCO9/n;


# instance fields
.field private final n:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ/n;->n:Landroid/content/Context;

    return-void
.end method

.method public static synthetic n(LPJ/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LPJ/n;->rl(LPJ/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LPJ/n;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LPJ/n;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 1

    new-instance v0, LPJ/j;

    invoke-direct {v0, p0}, LPJ/j;-><init>(LPJ/n;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
