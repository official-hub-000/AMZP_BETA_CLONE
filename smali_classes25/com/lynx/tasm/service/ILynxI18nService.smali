.class public interface abstract Lcom/lynx/tasm/service/ILynxI18nService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
.method public abstract getServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/tasm/service/IServiceProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadLibrary(Lcom/lynx/tasm/INativeLibraryLoader;)Z
.end method

.method public abstract registerNapiEnv(J)Z
.end method
