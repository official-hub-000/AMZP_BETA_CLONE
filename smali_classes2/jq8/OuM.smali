.class public final synthetic Ljq8/OuM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljq8/IF;


# direct methods
.method public synthetic constructor <init>(Ljq8/IF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/OuM;->j:Ljq8/IF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/OuM;->j:Ljq8/IF;

    invoke-static {v0}, Ljq8/IF;->CB(Ljq8/IF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
