.class public interface abstract annotation Lcom/bytedance/push/settings/annotation/Settings;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/push/settings/annotation/Settings;
        migrations = {}
        supportMultiProcess = false
    .end subannotation
.end annotation


# virtual methods
.method public abstract migrations()[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/push/settings/Migration;",
            ">;"
        }
    .end annotation
.end method

.method public abstract storageKey()Ljava/lang/String;
.end method

.method public abstract supportMultiProcess()Z
.end method
