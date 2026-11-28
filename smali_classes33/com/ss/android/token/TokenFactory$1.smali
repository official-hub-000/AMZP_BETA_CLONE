.class public Lcom/ss/android/token/TokenFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/token/TokenFactory;-><init>(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/token/TokenFactory;


# direct methods
.method public constructor <init>(Lcom/ss/android/token/TokenFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/token/TokenFactory$1;->this$0:Lcom/ss/android/token/TokenFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ss/android/token/TokenFactory$1;->invoke(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$1;->this$0:Lcom/ss/android/token/TokenFactory;

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->afterInit()V

    const/4 v0, 0x0

    return-object v0
.end method
