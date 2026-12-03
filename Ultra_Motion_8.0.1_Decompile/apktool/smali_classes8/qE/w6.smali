.class public final synthetic LqE/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LqE/Ml;


# direct methods
.method public synthetic constructor <init>(LqE/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/w6;->n:LqE/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LqE/w6;->n:LqE/Ml;

    invoke-static {v0}, LqE/Ml;->nr(LqE/Ml;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
