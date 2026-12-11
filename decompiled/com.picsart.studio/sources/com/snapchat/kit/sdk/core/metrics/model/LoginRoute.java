package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes.dex */
public enum LoginRoute implements WireEnum {
    UNKNOWN_LOGIN_ROUTE(0),
    LOGIN_ROUTE(1),
    VERIFY_ROUTE(2);

    public static final ProtoAdapter<LoginRoute> ADAPTER = new EnumAdapter<LoginRoute>() { // from class: com.snapchat.kit.sdk.core.metrics.model.LoginRoute.ProtoAdapter_LoginRoute
        @Override // com.squareup.wire.EnumAdapter
        public final LoginRoute fromValue(int i) {
            return LoginRoute.fromValue(i);
        }
    };
    private final int value;

    LoginRoute(int i) {
        this.value = i;
    }

    public static LoginRoute fromValue(int i) {
        if (i == 0) {
            return UNKNOWN_LOGIN_ROUTE;
        }
        if (i == 1) {
            return LOGIN_ROUTE;
        }
        if (i != 2) {
            return null;
        }
        return VERIFY_ROUTE;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
