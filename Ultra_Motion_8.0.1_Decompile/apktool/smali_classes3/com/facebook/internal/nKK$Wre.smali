.class public final Lcom/facebook/internal/nKK$Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wre"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/nKK$Wre$j;
    }
.end annotation


# static fields
.field public static final t:Lcom/facebook/internal/nKK$Wre$j;


# instance fields
.field private n:Lcom/facebook/internal/nKK$I28;

.field private rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/nKK$Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/nKK$Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/nKK$Wre;->t:Lcom/facebook/internal/nKK$Wre$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/internal/nKK$Wre;-><init>()V

    return-void
.end method

.method public static final synthetic n(Lcom/facebook/internal/nKK$Wre;Lcom/facebook/internal/nKK$I28;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/nKK$Wre;->n:Lcom/facebook/internal/nKK$I28;

    return-void
.end method

.method public static final synthetic rl(Lcom/facebook/internal/nKK$Wre;I)V
    .locals 0

    iput p1, p0, Lcom/facebook/internal/nKK$Wre;->rl:I

    return-void
.end method


# virtual methods
.method public final t()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/nKK$Wre;->rl:I

    return v0
.end method
