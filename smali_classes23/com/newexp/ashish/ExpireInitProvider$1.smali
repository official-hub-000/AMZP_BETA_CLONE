.class Lcom/newexp/ashish/ExpireInitProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/newexp/ashish/ExpireInitProvider;->onCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/newexp/ashish/ExpireInitProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 205

    const/16 v0, 0x21

    invoke-static {v0}, Lsennnxmjjjjjjkarhobe;->classesInit0(I)V

    return-void
.end method

.method constructor <init>(Lcom/newexp/ashish/ExpireInitProvider;)V
    .locals 204

    move-object/from16 v154, p1

    move-object/from16 v153, p0

    move-object/from16 v103, v154

    move-object/from16 v102, v153

    move-object/from16 v52, v103

    move-object/from16 v51, v102

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    iput-object v1, v0, Lcom/newexp/ashish/ExpireInitProvider$1;->this$0:Lcom/newexp/ashish/ExpireInitProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public native onActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public native onActivityPaused(Landroid/app/Activity;)V
.end method

.method public native onActivityResumed(Landroid/app/Activity;)V
.end method

.method public native onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public native onActivityStarted(Landroid/app/Activity;)V
.end method

.method public native onActivityStopped(Landroid/app/Activity;)V
.end method
