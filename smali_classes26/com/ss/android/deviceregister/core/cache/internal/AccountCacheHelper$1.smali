.class public Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;->setAccount(Landroid/accounts/Account;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;

.field public final synthetic val$account:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;Landroid/accounts/Account;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper$1;->this$0:Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;

    iput-object v2, v0, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper$1;->val$account:Landroid/accounts/Account;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
