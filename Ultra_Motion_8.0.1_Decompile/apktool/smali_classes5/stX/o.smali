.class public final LstX/o;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final n:LstX/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LstX/o;

    invoke-direct {v0}, LstX/o;-><init>()V

    sput-object v0, LstX/o;->n:LstX/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LstX/o;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    const-string v0, "There is more input to consume"

    return-object v0
.end method
