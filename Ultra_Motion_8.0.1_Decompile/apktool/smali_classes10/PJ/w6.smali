.class public final LPJ/w6;
.super Ljava/lang/Object;

# interfaces
.implements LCO9/w6;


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

    iput-object p1, p0, LPJ/w6;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public invoke()LCO9/j;
    .locals 5

    new-instance v0, LCO9/j;

    sget-object v1, LYgZ/w6;->n:LYgZ/w6;

    iget-object v2, p0, LPJ/w6;->n:Landroid/content/Context;

    invoke-virtual {v1, v2}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LPJ/w6;->n:Landroid/content/Context;

    invoke-virtual {v1, v3}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, LCO9/j;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method
