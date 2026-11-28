.class public interface abstract Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider$Companion;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider$Companion;

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->Companion:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;
.end method

.method public abstract triggerBiz()Ljava/lang/String;
.end method
