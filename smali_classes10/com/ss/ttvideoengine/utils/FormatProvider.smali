.class public interface abstract Lcom/ss/ttvideoengine/utils/FormatProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/FormatProvider$Default;,
        Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/ss/ttvideoengine/utils/FormatProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/utils/FormatProvider$Default;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/FormatProvider$Default;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/utils/FormatProvider;->DEFAULT:Lcom/ss/ttvideoengine/utils/FormatProvider;

    return-void
.end method


# virtual methods
.method public abstract provideFormat(Ljava/lang/String;)I
.end method
